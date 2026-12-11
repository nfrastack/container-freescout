#!/bin/sh
# freescout-env.sh - generate /www/freescout/.env from environment on first install.
set -eu
webroot="${NGINX_WEBROOT:-/www/freescout}"
env_file="$webroot/.env"
[ -f "$env_file" ] && exit 0
[ -f "$webroot/.env.example" ] || { echo "freescout-env: no .env.example in $webroot" >&2; exit 1; }
cp "$webroot/.env.example" "$env_file"
set_value() {
    k="$1"; v="$2"
    # escape sed delimiter (|) and & in value
    esc=$(printf '%s' "$v" | sed -e 's/[|&]/\\&/g')
    sed -i -e "s|^$k=.*|$k=$esc|" "$env_file"
}
set_value DB_HOST "${DB_HOST:-localhost}"
set_value DB_PORT "${DB_PORT:-3306}"
set_value DB_DATABASE "${DB_DATABASE:-freescout}"
set_value DB_USERNAME "${DB_USERNAME:-freescout}"
set_value DB_PASSWORD "${DB_PASSWORD:-}"
set_value APP_URL "${APP_URL:-http://localhost}"
if ! grep -q '^APP_KEY=.\+' "$env_file"; then
    key=$(php -r 'echo "base64:".base64_encode(random_bytes(32))."\n";')
    set_value APP_KEY "$key"
fi
chown nginx:www-data "$env_file"
chmod 640 "$env_file"
echo "freescout-env: wrote $env_file"
