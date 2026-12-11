# SPDX-FileCopyrightText: © 2026 Nfrastack <code@nfrastack.com>
#
# SPDX-License-Identifier: MIT

ARG \
    BASE_IMAGE

FROM ${BASE_IMAGE}

LABEL \
        org.opencontainers.image.title="FreeScout" \
        org.opencontainers.image.description="Containerized Helpdesk" \
        org.opencontainers.image.url="https://hub.docker.com/r/nfrastack/freescout" \
        org.opencontainers.image.documentation="https://github.com/nfrastack/container-freescout/blob/main/README.md" \
        org.opencontainers.image.source="https://github.com/nfrastack/container-freescout.git" \
        org.opencontainers.image.authors="Nfrastack <code@nfrastack.com>" \
        org.opencontainers.image.vendor="Nfrastack <https://www.nfrastack.com>" \
        org.opencontainers.image.licenses="MIT"

ARG \
    FREESCOUT_VERSION="1.8.255" \
    FREESCOUT_REPO_URL="https://github.com/freescout-helpdesk/freescout" \

COPY CHANGELOG.md /usr/src/container/CHANGELOG.md
COPY LICENSE      /usr/src/container/LICENSE
COPY README.md    /usr/src/container/README.md

COPY build-assets /build-assets

ENV \
    IMAGE_NAME="nfrastack/freescout" \
    IMAGE_REPO_URL="https://github.com/nfrastack/container-freescout/"

RUN echo "" && \
    set -a && \
    eval "$(nfx info)" && \
    BUILD_ENV=" \
                container/CONTAINER_ENABLE_SCHEDULING=TRUE \
            " \
            && \
    nfx build log image && \
    BUILD_ENV=" \
                10-nginx/NGINX_SITE_ENABLED=freescout \
                20-php-fpm/PHP_MODULE_ENABLE_GNUPG=TRUE \
                20-php-fpm/PHP_MODULE_ENABLE_ICONV=TRUE \
                20-php-fpm/PHP_MODULE_ENABLE_IGBINARY=TRUE \
                20-php-fpm/PHP_MODULE_ENABLE_PCNTL=TRUE \
                20-php-fpm/PHP_MODULE_ENABLE_PDO_PGSQL=TRUE \
                30-laravel/APP_NAME=FreeScout \
                30-laravel/DB_TYPE=mysql \
                30-laravel/ENABLE_LARAVEL_WORKER=FALSE \
                30-laravel/LARAVEL_COMPOSER_SETUP=FALSE \
                30-laravel/LARAVEL_CONFIGURE_APP_KEY=TRUE \
                30-laravel/LARAVEL_CONFIGURE_DB=TRUE \
                30-laravel/LARAVEL_COPY_ENV_EXAMPLE=FALSE \
                30-laravel/LARAVEL_ENV_PREFIX=FREESCOUT_ \
                30-laravel/LARAVEL_IMAGE_MODE=production \
                30-laravel/LARAVEL_INSTALL_DATA_PATH=/container/data/freescout \
                30-laravel/LARAVEL_MIGRATE_ON_FIRST_INSTALL=FALSE \
                30-laravel/LARAVEL_NGINX_ENABLE_STATIC_PATHS=FALSE \
                30-laravel/LARAVEL_NPM_SETUP=FALSE \
              " \
              && \
    FREESCOUT_BUILD_DEPS_ALPINE=" \
                                g++ \
                                make \
                                linux-headers \
                                python3 \
                                " \
                                && \
    FREESCOUT_RUN_DEPS_ALPINE=" \
                                    expect \
                                    git \
                              " \
                              && \
    FREESCOUT_BUILD_DEPS_DEBIAN=" \
                                g++ \
                                make \
                                python3 \
                                linux-libc-dev \
                                " \
                                && \
    FREESCOUT_RUN_DEPS_DEBIAN=" \
                                    expect \
                                    git \
                              " \
                              && \


    nfx package update && \
    nfx package upgrade && \
    nfx package install \
                    FREESCOUT_BUILD_DEPS \
                    FREESCOUT_RUN_DEPS \
                    && \
    nfx package build node buildtime && \
    \
    rm -rf "/container/data/freescout" && \
    nfx build repo clone "${FREESCOUT_REPO_URL}" "${FREESCOUT_VERSION}" "/container/data/freescout" && \
    cd /container/data/freescout && \
    sed -i "s/env('APP_LOG', 'daily')/env('APP_LOG', 'single')/" "/container/data/freescout"/config/app.php && \
    cd "/container/data/freescout" && \
    nfx build assets src /build-assets/src "/container/data/freescout" && \
    nfx build assets scripts && \
    mkdir -p \
                vendor/natxet/cssmin/src \
                vendor/rap2hpoutre/laravel-log-viewer/src/controllers && \
    composer install \
                    --ignore-platform-reqs \
                    --no-interaction \
                    --no-progress \
                    && \
    php artisan freescout:build && \
    rm -rf \
           "/container/data/freescout"/.editorconfig \
           "/container/data/freescout"/.env.travis \
           "/container/data/freescout"/.git* \
           "/container/data/freescout"/.htaccess \
           "/container/data/freescout"/.travis.yml \
           "/container/data/freescout"/tests \
           && \
    nfx build log add "FreeScout ${FREESCOUT_VERSION}" "${FREESCOUT_REPO_URL}" && \
    \
    nfx package remove FREESCOUT_BUILD_DEPS && \
    nfx package cleanup && \
    nfx build sbom snapshot && \
    rm -rf \
           /build-assets

COPY rootfs /

