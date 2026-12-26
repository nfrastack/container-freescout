## 2.2.31 2026-12-26 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.257


## 2.2.30 2026-12-20 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.256


## 2.2.29 2026-12-12 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.255


## 2.2.28 2026-12-05 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.254


## 2.2.27 2026-11-28 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.253


## 2.2.26 2026-11-21 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.252


## 2.2.25 2026-11-14 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.251


## 2.2.24 2026-11-07 <code at nfrastack dot com>

   ### Changed
      - FreeScout 1.8.250

## 2.2.23 2026-10-31 <code at nfrastack dot com>

   ### Changed
      - FreeScout 1.8.249

## 2.2.22 2026-10-25 <code at nfrastack dot com>

   ### Changed
      - Execute clear cache regardless of SETUP_TYPE value on startup (credit tareko@github)


## 2.2.21 2026-10-21 <code at nfrastack dot com>

All users should upgrade immedaitely to resolve known security issues with the PHP version

   ### Added
      - Pin to nfrastack/laravel:1.0.9


## 2.2.20 2026-10-21 <code at nfrastack dot com>

EAll users should update immediately to limit known security issues that exist in images prior to this version.

   ### Added
      - Pin to nfrastack/laravel:1.0.8


## 2.2.19 2026-10-16 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.248


## 2.2.18 2026-10-10 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.247


## 2.2.17 2026-10-03 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.245


## 2.2.16 2026-10-03 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.244


## 2.2.15 2026-10-02 <code at nfrastack dot com>

   ### Changed
      - Strip newline from worker identifier routines


## 2.2.14 2026-09-27 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.243


## 2.2.13 2026-09-25 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.242


## 2.2.12 2026-09-19 <code at nfrastack dot com>

   ### Changed
      - Fix 2.2.11 run_as issue
      - Fix issue with scheduler and worker log files not being written to correct location


## 2.2.11 2026-09-18 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.241


## 2.2.10 2026-09-11 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.240


## 2.2.9 2026-09-03 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.239


## 2.2.8 2026-08-30 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.238


## 2.2.7 2026-08-29 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.237


## 2.2.6 2026-08-23 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.236


## 2.2.5 2026-08-15 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.235


## 2.2.4 2026-08-14 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.234


## 2.2.3 2026-08-07 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.233


## 2.2.2 2026-07-31 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.232


## 2.2.1 2026-07-25 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.231


## 2.2.0 2026-07-19 <code at nfrastack dot com>

   ### Changed
      - Rework scheduler to not block on FreeScout's internal queue:work daemon
      - Introduce SCHEDULER_TYPE=service (default)
      - Set APP_LOG=single by default in source to let container logrotate work


## 2.1.5 2026-07-18 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.230

## 2.1.4 2026-07-10 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.229


## 2.1.3 2026-06-27 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.226


## 2.1.2 2026-06-13 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.225


## 2.1.1 2026-06-11 <code at nfrastack dot com>

If you are still using SITE_URL please switch to APP_URL as the variable name is being deprecated and new features only work against APP_URL

   ### Changed
      - Add warning for SITE_URL usage and refer to using APP_URL
      - Change Nginx webserver vhost configuration to the value of APP_URL

   ### Reverted
      - SITE_URL


## 2.1.0 2026-06-06 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.224
      - New SCHEDULER_TYPE (cron|alt) routines for choosing which scheduler routines you wish to use
      - SCHEDULER_LOG_TYPE (file|console|none) for tracking scheduler executions
      - SCHEDULER_LOG_PATH and SCHEDULER_LOG_FILE environment variables

   ### Changed
      - Cleanup and optimize startup routines


## 2.0.8 2026-05-30 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.223

   ### Changed
      - Restore scheduling routines from cron when ENABLE_FREESCOUT_SCHEDULER=FALSE


## 2.0.7 2026-05-28 <code at nfrastack dot com>

   ### Changed
      - Bump to nfrastack/container-laravel:1.0.3 which contains auto migration routines for ${CONFIG_PATH} conflicting with legacy images


## 2.0.6 2026-05-26 <code at nfrastack dot com>

   ### Changed
      - Further fix to 2.0.1 - Fix Module Installations similar to 1.x version


## 2.0.5 2026-05-25 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.222

   ### Changed
      - Revert to letting nfrastack/laravel generate APP_KEY due to conflict


## 2.0.4 2026-05-23 <code at nfrastack dot com>

   ### Added
      - FreeScout 1.8.221


## 2.0.3 2026-05-20 <code at nfrastack dot com>

   ### Changed
      - Restore PHP pdo_pgsql support that was inadvertently removed from 1.x -> 2.x


## 2.0.2 2026-05-17 <code at nfrastack dot com>

   ### Added
      - FreeScout 2.2.0

   ### Changed
      - Reintroduce TIMEZONE= variable support to APP_TIMEZONE


## 2.0.1 2026-05-15 <code at nfrastack dot com>

   ### Changed
      - Reintroduce old 1.x mechanism for installing modules


## 2.0.0 2026-05-11 <code at nfrastack dot com>

   ### Added
      - Changed Base Image to nfrastack/laravel
      - Most variables need to be prefixed with FREESCOUT_ to be usable - see README


# 1.17.999 2026-05-09 <dave at tiredofit dot ca>

This is the final tiredofit/freescout image and all future images will come from the nfrastack/freescout namespace
Please read the README.md inside the root of the container and the EOL notice when starting image to see how you can continue to use this image with new
FreeScout releases
See you in the new namespace

    ### Added
       - Add FREESCOUT_VERSION capability to upgrade to newer versions after this image is EOL
       - Allow upgrading within the Admin panel if user is exposing /www/html as a volume


## 1.17.159 2026-05-08 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.219


## 1.17.158 2026-04-26 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.218


## 1.17.157 2026-04-19 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.217


## 1.17.156 2026-04-16 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.216


## 1.17.155 2026-04-14 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.215


## 1.17.154 2026-04-12 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.214


## 1.17.153 2026-04-12 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.213


## 1.17.152 2026-04-04 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.212


## 1.17.151 2026-03-29 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.211


## 1.17.150 2026-03-23 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.210


## 1.17.149 2026-03-13 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.209


## 1.17.148 2026-03-07 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.208


## 1.17.147 2026-03-02 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.207


## 1.17.146 2026-02-21 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.206


## 1.17.145 2026-02-14 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.205


## 1.17.144 2026-02-08 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.204


## 1.17.143 2026-01-25 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.203


## 1.17.142 2026-01-15 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.202


## 1.17.141 2026-01-09 <dave at tiredofit dot ca>

   ### Changed
      - Optimize DB connection queries
      - Fix issue introduced with previous version limiting ADMIN_USER from being created on first install


## 1.17.140 2026-01-05 <dave at tiredofit dot ca>

   ### Changed
      - Change database engine check installation routines (#234)


## 1.17.139 2026-01-05 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.201


## 1.17.138 2025-12-19 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.200


## 1.17.137 2025-12-10 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.199


## 1.17.136 2025-12-08 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.198


## 1.17.135 2025-11-21 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.197


## 1.17.134 2025-11-01 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.195


## 1.17.133 2025-10-17 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.194


## 1.17.132 2025-10-07 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.193


## 1.17.131 2025-08-31 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.192


## 1.17.130 2025-08-17 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.191


## 1.17.129 2025-08-01 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.190


## 1.17.128 2025-07-26 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.189


## 1.17.127 2025-07-21 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.188


## 1.17.126 2025-07-19 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.186


## 1.17.125 2025-07-05 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.185


## 1.17.124 2025-06-22 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.184


## 1.17.123 2025-06-13 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.183


## 1.17.122 2025-06-03 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.182


## 1.17.121 2025-05-27 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.181


## 1.17.120 2025-05-22 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.180


## 1.17.119 2025-05-18 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.179


## 1.17.118 2025-05-15 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.178


## 1.17.117 2025-05-14 <dave at tiredofit dot ca>

   ### Added
      - Actually use FreeScout 1.8.177


## 1.17.116 2025-05-13 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.177


## 1.17.115 2025-05-13 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.176


## 1.17.114 2025-05-07 <dave at tiredofit dot ca>

   ### Added
      - Add EXPERIMENTAL_CRON_BACKGROUND undocumented variable to send artisan schedule:run to background with cron in attempt to address #199


## 1.17.113 2025-04-27 <dave at tiredofit dot ca>

   ### Added
      - Bump base image version


## 1.17.112 2025-04-26 <dave at tiredofit dot ca>

   ### Added
      - Pin to tiredofit/nginx-php-fpm:7.7.18
      - Free Scout 1.8.175


## 1.17.111 2025-04-04 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.174


## 1.17.110 2025-03-06 <dave at tiredofit dot ca>

   ### Added
      - Add DB_SSL (default FALSE) environment variable to allow accomodate for MariaDB client defaulting to want to connect to SSL enabled host

   ### Changed
      - Rework SKIP_STORAGE_PERMISSIONS check introduced in last release to a TRUE/FALSE option


## 1.17.109 2025-03-04 <glyras@github>

   ### Added
      - Add SKIP_STORAGE_PERMISSIONS environment variable to avoid running costly permission changing operations for remote filesystems


## 1.17.108 2025-02-28 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.173


## 1.17.107 2025-02-21 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.172


## 1.17.106 2025-02-14 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.171


## 1.17.105 2025-02-07 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.170


## 1.17.104 2025-01-24 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.168


## 1.17.103 2025-01-23 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.167


## 1.17.102 2025-01-21 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.166


## 1.17.101 2025-01-18 <dave at tiredofit dot ca>

   ### Added
      - Docker Freescout 1.8.165


## 1.17.100 2025-01-17 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.164
      - Pin to tiredofit/nginx-php-fpm:7.7.17


## 1.17.99 2025-01-17 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.163


## 1.17.98 2025-01-13 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.161


## 1.17.97 2024-12-20 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.160


## 1.17.96 2024-11-29 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.159


## 1.17.95 2024-11-25 <dave at tiredofit dot ca>

   ### Added
      - Add APP_SINCE_WITHOUT_QUOTES_ON_FETCHING environment variable


## 1.17.94 2024-11-22 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.158

   ### Changed
      - Remove APP_NEW_FETCHING_LIBRARY environment variable


## 1.17.93 2024-11-15 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.157


## 1.17.92 2024-11-08 <dave at tiredofit dot ca>

   ### Changed
      - Fix spelling mistake when enabling PHP_POSIX


## 1.17.91 2024-11-06 <dave at tiredofit dot ca>

   ### Added
      - Add PHP Posix Module (#198)


## 1.17.90 2024-11-04 <dave at tiredofit dot ca>

   ### Added
      - Free Scout 1.8.156
      - Pin to tiredofit/nginx-php-fpm:7.7.13

   ### Changed
      - Add some PHP Extension checks to avoid any warnings


## 1.17.89 2024-11-01 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.155


## 1.17.88 2024-10-04 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.154
      - Pin to tiredofit/nginx-php-fpm:8.3-alpine-7.7.12


## 1.17.87 2024-09-22 <dave at tiredofit dot ca>

Now using PHP 8.3 as base

   ### Changed
      - Fix for previous release with composer depdendencies not proceeding


## 1.17.86 2024-09-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.153


## 1.17.85 2024-08-30 <dave at tiredofit dot ca>

   ### Changed
      - Fix issue with upstream tiredofit/nginx-php-fpm not being able to handle php package upgrades without performing custodial duties first


## 1.17.84 2024-08-28 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.152


## 1.17.83 2024-08-27 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.151


## 1.17.82 2024-08-15 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.150


## 1.17.81 2024-08-14 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.149


## 1.17.80 2024-08-08 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.148


## 1.17.79 2024-07-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.147


## 1.17.78 2024-07-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.146


## 1.17.77 2024-06-19 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.145


## 1.17.76 2024-06-18 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.144


## 1.17.75 2024-06-10 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.143


## 1.17.74 2024-06-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.142


## 1.17.73 2024-05-30 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.141
      - Change APP_NAME from Freescout to FreeScout (#181)


## 1.17.72 2024-05-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.140

   ### Changed
      - Force TRUE to APP_NEW_FETCHING_LIBRARY


## 1.17.71 2024-05-14 <dave at tiredofit dot ca>

   ### Added
      - Rerelease of Freescout 1.8.139


## 1.17.70 2024-05-10 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.139


## 1.17.69 2024-04-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.138


## 1.17.68 2024-04-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.137


## 1.17.67 2024-04-19 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.136


## 1.17.66 2024-04-12 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.135


## 1.17.65 2024-04-12 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.134


## 1.17.64 2024-04-12 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.133


## 1.17.63 2024-04-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.132


## 1.17.62 2024-04-04 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.131


## 1.17.61 2024-03-29 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.130


## 1.17.60 2024-03-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.128


## 1.17.59 2024-03-21 <janwillemvd@github>

   ### Added
      - Add support for APP_TRUSTED_PROXIES


## 1.17.58 2024-03-18 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.127


## 1.17.57 2024-03-10 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.126


## 1.17.56 2024-02-23 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.8.122


## 1.17.55 2024-02-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.121


## 1.17.54 2024-02-01 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.120


## 1.17.53 2024-01-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.119


## 1.17.52 2024-01-20 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.118


## 1.17.51 2024-01-06 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.117


## 1.17.50 2023-12-27 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.115


## 1.17.49 2023-12-20 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.114


## 1.17.48 2023-12-15 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.113


## 1.17.47 2023-12-12 <dave at tiredofit dot ca>

PHP 7.4 and PHP 8.0 variants have been dropped
arm/v7 support has been removed
PHP 8.3 variant is available with this release

   ### Changed
      - Fix to 'unknown command' upon startup #152
      - Resolve default naming for APP_X_FRAME_OPTIONS


## 1.17.46 2023-12-08 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.112


## 1.17.45 2023-12-02 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.110


## 1.17.44 2023-11-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.109


## 1.17.43 2023-11-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.108


## 1.17.42 2023-11-04 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.107


## 1.17.41 2023-10-27 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.106


## 1.17.40 2023-10-23 <dave at tiredofit dot ca>

   ### Changed
      - Repush of 1.17.39


## 1.17.39 2023-10-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.105
      - Add new APP_X_FRAME_OPTIONS environment variable to support embedding in Iframes


## 1.17.38 2023-10-13 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.104

   ### Changed
      - Updated nginx config


## 1.17.37 2023-10-09 <dave at tiredofit dot ca>

   ### Changed
      - Maintenance release, fix earlier releases


## 1.17.36 2023-10-08 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.103


## 1.17.35 2023-10-08 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.102


## 1.17.34 2023-10-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.101

   ### Changed
      - Adjust nginx configuration to support secure storage uploads


## 1.17.33 2023-10-03 <dave at tiredofit dot ca>

   ### Added
      - Add functionality to copy build-assets/custom-scripts for customization purposes


## 1.17.32 2023-09-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.100


## 1.17.31 2023-09-21 <dave at tiredofit dot ca>

   ### Added
      - Bump version number for dependencies


## 1.17.30 2023-09-20 <dave at tiredofit dot ca>

   ### Changed
      - Fix Dockerfile Formatting
      - Refine build-assets folder


## 1.17.29 2023-09-15 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.99


## 1.17.28 2023-09-14 <dave at tiredofit dot ca>

   ### Added
      - Add build-assets folder during Dockerfile build


## 1.17.27 2023-09-13 <dave at tiredofit dot ca>

   ### Changed
      - Rebuild with tiredofit/nginx-php-fpm:7.6.15 to fix issue with Signal 15 errors when running long fetch operations.


## 1.17.26 2023-09-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.98


## 1.17.25 2023-09-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.97


## 1.17.24 2023-09-01 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.95


## 1.17.23 2023-08-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.94


## 1.17.22 2023-08-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.93


## 1.17.21 2023-08-18 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.91


## 1.17.20 2023-08-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.90


## 1.17.19 2023-08-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.89


## 1.17.18 2023-08-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.88


## 1.17.17 2023-08-04 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.87


## 1.17.16 2023-08-03 <coolibre@github>

   ### Changed
      - Fix for admin user creation with postgresql


## 1.17.15 2023-07-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.86


## 1.17.14 2023-07-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.85


## 1.17.13 2023-07-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.84
      - Add PCNTL PHP extension for long running processes


## 1.17.12 2023-07-01 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.83


## 1.17.11 2023-06-30 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.82


## 1.17.10 2023-06-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.81


## 1.17.9 2023-06-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.80


## 1.17.8 2023-06-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.79


## 1.17.7 2023-05-31 <dave at tiredofit dot ca>

   ### Added
      - Add artisan freescout:build to Dockerfile
      - Add artisan freescout:after-app-update execution to each container start


## 1.17.6 2023-05-28 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.78


## 1.17.5 2023-05-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.77


## 1.17.4 2023-05-10 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.76
      - PHP 8.1 and PHP 8.2 variants use Alpine 3.18 as base


## 1.17.3 2023-05-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.75


## 1.17.2 2023-05-02 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.74


## 1.17.1 2023-04-26 <rosequartz@github>

   ### Added
      - Support APP_NEW_FETCHING_LIBRARY environment variable


## 1.17.0 2023-04-26 <dave at tiredofit dot ca>

   ### Added
      - Introduce support for '_FILE' environment variables
      - Enable PHP INTL module


## 1.16.43 2023-04-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.73


## 1.16.42 2023-04-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.72


## 1.16.41 2023-04-12 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.71


## 1.16.40 2023-04-04 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.70


## 1.16.39 2023-03-20 <dave at tiredofit dot ca>

   ### Reverted
      - Stop LD_PRELOAD iconv


## 1.16.38 2023-03-18 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.69


## 1.16.37 2023-03-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.68


## 1.16.36 2023-03-16 <dave at tiredofit dot ca>

   ### Added
      - Add build_assets folder for injecting scripts and code into the build process


## 1.16.35 2023-03-15 <dave at tiredofit dot ca>

   ### Changed
      - Dependency updates to ensure correct PHP Base images are being used


## 1.16.34 2023-03-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.67


## 1.16.33 2023-03-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.66


## 1.16.32 2023-02-27 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.65


## 1.16.31 2023-02-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.63


## 1.16.30 2023-02-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.62


## 1.16.29 2023-02-20 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.61


## 1.16.28 2023-02-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.60


## 1.16.27 2023-02-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.58


## 1.16.26 2023-02-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.57


## 1.16.25 2023-02-01 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.56


## 1.16.24 2023-01-30 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.55


## 1.16.23 2023-01-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.54


## 1.16.22 2023-01-25 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.53


## 1.16.21 2023-01-19 <dave at tiredofit dot ca>

It is recomended all users upgrade immediately to this release to fix long standing bugs and stability issues

   ### Added
      - Freescout 1.8.52


## 1.16.20 2023-01-18 <dave at tiredofit dot ca>

It is recomended all users upgrade immediately to this release to fix long standing bugs and stability issues

   ### Added
      - Freescout 1.8.51


## 1.16.19 2023-01-15 <dave at tiredofit dot ca>

   ### Added
      - Frescout 1.8.50


## 1.16.18 2023-01-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.49


## 1.16.17 2023-01-10 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.48


## 1.16.16 2023-01-08 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.47


## 1.16.15 2023-01-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.46


## 1.16.14 2022-12-27 <dave at tiredofit dot ca>

   ### Added
      - Add DB_PGSQL_SSLMODE environment variable


## 1.16.13 2022-12-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.45


## 1.16.12 2022-12-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.44


## 1.16.11 2022-12-20 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.43


## 1.16.10 2022-12-19 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.42


## 1.16.9 2022-12-18 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.41


## 1.16.8 2022-12-15 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.40


## 1.16.7 2022-12-13 <dave at tiredofit dot ca>

   ### Changed
      - Revert to PHP 8.1


## 1.16.6 2022-12-13 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.39

   ### Changed
      - Start building PHP 8.2 variants - Switch to 8.2 as default


## 1.16.5 2022-12-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.38


## 1.16.4 2022-12-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.37


## 1.16.3 2022-12-01 <dave at tiredofit dot ca>

   ### Changed
      - Rework Dockerfile


## 1.16.2 2022-11-28 <dave at tiredofit dot ca>

   ### Changed
      - Fix for 1.16.0 with Default DB Port


## 1.16.1 2022-11-28 <dave at tiredofit dot ca>

   ### Changed
      - Rework Dockerfile to take advantage of some build arguments
      - Rework Github Actions for better building


## 1.16.0 2022-11-28 <dave at tiredofit dot ca>

   ### Added
      - Add Postgresql support courtesy of rustymunkey@github


## 1.15.72 2022-11-27 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.36


## 1.15.71 2022-11-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.34


## 1.15.70 2022-11-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.32


## 1.15.69 2022-10-25 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.31


## 1.15.68 2022-10-13 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.30


## 1.15.67 2022-10-05 <dave at tiredofit dot ca>

   ### Changed
      - Fix for APP_PROXY command not updating correctly after container restart


## 1.15.66 2022-10-05 <dave at tiredofit dot ca>

   ### Added
      - Switch :latest to PHP 8.1

   ### Changed
      - Fix Build workflows to include CHANGELOGs properly.


## 1.15.65 2022-10-05 <dave at tiredofit dot ca>

   ### Changed
      - Migrate legacy nginx configuration


## 1.15.64 2022-10-04 <dave at tiredofit dot ca>

   ### Changed
      - Change the way repos are cloned in Dockerfile


## 1.15.63 2022-09-29 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.29


## 1.15.62 2022-09-27 <dave at tiredofit dot ca>

   ### Added
      - Add `APP_PROXY` support as introduced in Freescout 1.8.25
      - Freescout 1.8.28


## 1.15.61 2022-09-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.27


## 1.15.60 2022-09-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.26


## 1.15.59 2022-09-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.25


## 1.15.58 2022-09-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.24


## 1.15.57 2022-09-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.23


## 1.15.56 2022-09-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.22


## 1.15.55 2022-08-06 <dave at tiredofit dot ca>

   ### Added
      - Start using custom_scripts and custom_files functions from base


## 1.15.54 2022-08-01 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.21


## 1.15.53 2022-07-06 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.20


## 1.15.52 2022-06-23 <dave at tiredofit dot ca>

   ### Added
      - Support tiredofit/nginx:6.0.0 and tiredofit/nginx-php-fpm:7.0.0 changes


## 1.15.51 2022-06-20 <dave at tiredofit dot ca>

   ### Added
      - Freecsout 1.8.19


## 1.15.50 2022-06-15 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.18


## 1.15.49 2022-06-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.17


## 1.15.48 2022-05-24 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.16


## 1.15.47 2022-05-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.15


## 1.15.46 2022-05-15 <dave at tiredofit dot ca>

   ### Changed
      - Update IMAGE_NAME on startup


## 1.15.45 2022-05-13 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.14


## 1.15.44 2022-05-10 <dave at tiredofit dot ca>

   ### Changed
      - CI version bump


## 1.15.43 2022-05-01 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.13


## 1.15.42 2022-04-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.12


## 1.15.41 2022-04-06 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.11


## 1.15.40 2022-03-29 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.10


## 1.15.39 2022-03-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.9


## 1.15.38 2022-03-11 <blendsdk@github>

   ### Changed
      - Fix invalid EOF introduced from 1.15.37


## 1.15.37 2022-03-11 <dave at tiredofit dot ca>

   ### Changed
      - Update to support new base image versions
      - Allow situations for "warm" reboots better


## 1.15.36 2022-03-04 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.8


## 1.15.35 2022-02-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.7


## 1.15.34 2022-02-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.6


## 1.15.33 2022-02-15 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.5


## 1.15.32 2022-02-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.4


## 1.15.31 2022-02-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.3


## 1.15.30 2022-02-04 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.8.2


## 1.15.29 2022-01-24 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.30


## 1.15.28 2022-01-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.29


## 1.15.27 2022-01-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.28


## 1.15.26 2022-01-07 <dave at tiredofit dot ca>

   ### Added
      - Rebuild image to support base level updates, sepcifically to allow MySQL 5.7 to operate


## 1.15.25 2022-01-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.27


## 1.15.24 2021-12-31 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.26


## 1.15.23 2021-12-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.25


## 1.15.22 2021-12-13 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.24


## 1.15.21 2021-12-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.23


## 1.15.20 2021-11-30 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.22

   ### Changed
      - Fix to artisan alias command


## 1.15.19 2021-11-15 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.21


## 1.15.18 2021-10-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.20


## 1.15.17 2021-10-20 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.19


## 1.15.16 2021-10-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.18


## 1.15.15 2021-09-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.17


## 1.15.14 2021-09-19 <dave at tiredofit dot ca>

   ### Changed
      - Update artisan to remember previous directory


## 1.15.13 2021-08-25 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.16


## 1.15.12 2021-08-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.15


## 1.15.11 2021-08-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.14


## 1.15.10 2021-07-24 <dave at tiredofit dot ca>

   ### Changed
      - Restore missing "defaults" file which was causing installations not explictly setting DB_PORT to have databases wiped out
      - Quiet down installation routines that were showing database passwords unneccessarily


## 1.15.9 2021-07-22 <dave at tiredofit dot ca>

   ### Changed
      - Fix in 1.15.8 that wiped existing installations databases (!)


## 1.15.8 2021-07-20 <dave at tiredofit dot ca>

   ### Changed
      - Change the way the scheduler gets added into system timers
      - Correctly set Timezone when running scheduler


## 1.15.7 2021-07-19 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.13


## 1.15.6 2021-07-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.12


## 1.15.5 2021-06-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.11


## 1.15.4 2021-06-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.10


## 1.15.3 2021-05-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.9


## 1.15.2 2021-05-19 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.7


## 1.15.1 2021-05-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.6


## 1.15.0 2021-05-11 <dave at tiredofit dot ca>

   ### Added
      - Stop requiring ADMIN_EMAIL and ADMIN_PASS to be set after installation
      - Allow SETUP_TYPE=MANAL to bypass any in place variable/setup checks


## 1.14.4 2021-05-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.5


## 1.14.3 2021-04-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.4


## 1.14.2 2021-04-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.3
      - Support new tiredofit/nginx-php-fpm base


## 1.14.1 2021-04-20 <dave at tiredofit dot ca>

   ### Changed
      - Preload Iconv for PHP8 not PHP7


## 1.14.0 2021-04-15 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.7.2
      - PHP 8.x


## 1.13.3 2021-03-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.20


## 1.13.2 2021-03-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.19


## 1.13.1 2021-03-09 <dave at tiredofit dot ca>

   ### Added
      - Enable PHP gnuPG extensiont to support new encrypted mail module


## 1.13.0 2021-03-08 <detrepo@github>

   ### Added
      - DB Port checking for new installs to avoid overwriting the databse


## 1.12.11 2021-03-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.18


## 1.12.10 2021-03-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.17


## 1.12.9 2021-02-25 <dave at tiredofit dot ca>

   ### Added
      - Switch to PHP 7.4 Base


## 1.12.8 2021-02-25 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.16


## 1.12.7 2021-02-13 <dave at tiredofit dot ca>

   ### Fixed
      - Fix for 1.12.6

## 1.12.6 2021-02-13 <kometchtech@github>

   ### Fixed
      - Fix for Laravel/Freescout log files not saving properly

## 1.12.5 2021-02-13 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.15


## 1.12.4 2021-02-10 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.14


## 1.12.3 2021-01-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.13


## 1.12.2 2021-01-08 <dave at tiredofit dot ca>

   ### Changed
      - Revert to PHP 7.3 due to incompatibilities with the LDAP Module


## 1.12.1 2021-01-04 <dave at tiredofit dot ca>

   ### Reverted
      - Revert Change to Scheduler back to cron


## 1.12.0 2020-12-31 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.12

   ### Changed
      - Change the way that artisan schedule command works. Instead of running through cron, use a seperate S6 process to control.


## 1.11.2 2020-12-24 <dave at tiredofit dot ca>

   ### Added
      - Freescoutt 1.6.11


## 1.11.1 2020-12-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.10


## 1.11.0 2020-12-12 <dave at tiredofit dot ca>

   ### Added
      - Switch to PHP 7.4

## 1.10.15 2020-12-03 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.9


## 1.10.14 2020-11-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.8


## 1.10.13 2020-11-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.7


## 1.10.12 2020-10-31 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.6


## 1.10.11 2020-10-28 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.5


## 1.10.10 2020-10-27 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.4


## 1.10.9 2020-10-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.3


## 1.10.8 2020-10-06 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.2


## 1.10.7 2020-10-02 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.1


## 1.10.6 2020-09-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.6.0

   ### Changed
      - Reduced image size by deleting install cache


## 1.10.5 2020-09-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.15 (support new API and Webhook Module)


## 1.10.4 2020-09-12 <dave at tiredofit dot ca>

   ### Added
      - Add additional cache clear statement


## 1.10.3 2020-09-11 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.14


## 1.10.2 2020-08-24 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.12


## 1.10.1 2020-08-23 <dave at tiredofit dot ca>

   ### Reverted
      - Removed Timezone variable - It was causing problems resetting


## 1.10.0 2020-08-23 <dave at tiredofit dot ca>

   ### Added
      - Added `SETUP_TYPE` environment variable to skip editting .env/config after first boot
      - Added additional configuration cache clear upon startup

   ### Changed
      - Changes to the way configuration is written as per shellcheck


## 1.9.0 2020-08-22 <dave at tiredofit dot ca>

   ### Added
      - Change the way we pull Freescout - Now pull from Git and allow checking out different branches and repository URLs


## 1.8.5 2020-07-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.11


## 1.8.4 2020-07-23 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.10


## 1.8.3 2020-07-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.9


## 1.8.2 2020-06-28 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.8

   ### Changed
      - Cleanup code to fix shellcheck warnings


## 1.8.1 2020-06-20 <dave at tiredofit dot ca>

   ### Changed
      - Fix for Administrative user not being created on first boot


## 1.8.0 2020-06-08 <dave at tiredofit dot ca>

   ### Added
      - Changes to support tiredofit/alpine 5.0.0 base image


## 1.7.12 2020-05-28 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.7


## 1.7.11 2020-05-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.6


## 1.7.10 2020-04-26 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.4


## 1.7.9 2020-03-29 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.3


## 1.7.8 2020-03-21 <dave at tiredofit dot ca>

   ### Changed
      - Cleanup configuration with the mess caused by 1.7.0 and up


## 1.7.7 2020-03-21 <dave at tiredofit dot ca>

   ### Changed
      - Fix Secure Downloads


## 1.7.6 2020-03-21 <dave at tiredofit dot ca>

   ### Changed
      - Fix Auto Upgrade routine


## 1.7.5 2020-03-19 <dave at tiredofit dot ca>

   ### Changed
      - Bugfix for Storage Attachments


## 1.7.4 2020-03-16 <dave at tiredofit dot ca>

   ### Changed
      - Fix logfile directory permissions


## 1.7.3 2020-03-13 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.2


## 1.7.2 2020-03-12 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.5.1

   ### Changed
      - Switch from using expect to create new Admin user to new command line function introduced in 1.5.1


## 1.7.1 2020-03-10 <dave at tiredofit dot ca>

   ### Changed
      - Fix to nginx configuration as per https://github.com/freescout-helpdesk/freescout/issues/522#issuecomment-596923374


## 1.7.0 2020-03-09 <dave at tiredofit dot ca>

   ### Added
      - Update to Freescout 1.5.0
      - Add new routines to migrate old public attachments to private attachments
      - Serve attachments via Nginx instead of PHP


## 1.6.13 2020-03-05 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.12


## 1.6.12 2020-02-18 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.11


## 1.6.11 2020-02-16 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.10


## 1.6.10 2020-02-09 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.9


## 1.6.9 2020-02-02 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.8


## 1.6.8 2020-01-29 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.7


## 1.6.7 2020-01-25 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.6


## 1.6.6 2020-01-24 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.4


## 1.6.5 2020-01-19 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.3


## 1.6.4 2020-01-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.2


## 1.6.3 2020-01-14 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.1


## 1.6.2 2020-01-07 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.4.0

## 1.6.1 2020-01-02 <dave at tiredofit dot ca>

   ### Changed
      - Additional changes to support new tiredofit/alpine base image


## 1.6.0 2019-12-29 <dave at tiredofit dot ca>

   ### Added
      - Update to support new tiredofit/alpine base image


## 1.5.8 2019-12-28 <dave at tiredofit dot ca>

   ### Added
      - FreeScout 1.3.19


## 1.5.7 2019-12-22 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.3.18


## 1.5.6 2019-12-21 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.3.17


## 1.5.5 2019-12-18 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.3.16


## 1.5.4 2019-12-18 <dave at tiredofit dot ca>

   ### Changed
      - Dynamically set Nginx User and Group permissions across project


## 1.5.3 2019-12-17 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.3.15


## 1.5.2 2019-12-17 <dave at tiredofit dot ca>

   ### Changed
      - Cleanup Dockerfile


## 1.5.1 2019-12-15 <dave at tiredofit dot ca>

   ### Changed
      - Bugfixes to initialization script


## 1.5.0 2019-12-13 <dave at tiredofit dot ca>

   ### Added
      - Add `APPLICATION_NAME` to support changing name from Freescout to something custom


## 1.4.4 2019-12-12 <dave at tiredofit dot ca>

   ### Changed
      - Final tweak to running database migrations on startup


## 1.4.3 2019-12-12 <dave at tiredofit dot ca>

   ### Changed
      - Change in the way that DB Migrations are done. Do them every time to avoid any uncaught module installations


## 1.4.2 2019-12-11 <dave at tiredofit dot ca>

   ### Added
      - Add alias for running artisan - Type `artisan <arguments>` inside of container to run commands as webserver user


## 1.4.1 2019-12-11 <dave at tiredofit dot ca>

   ### Changed
      - Quiet down Module installation output


## 1.4.0 2019-12-11 <dave at tiredofit dot ca>

   ### Added
      - Add execution of custom scripts upon container startup (map /assets/custom-scripts)

   ### Changed
      - Fixed error where Module installation would hang


## 1.3.0 2019-12-10 <dave at tiredofit dot ca>

   ### Added
      - Refinements to Persistent Storage specifically Modules and Configuration Files

   ### Changed
      - Considerable cleanup related to storage
      - Automatically install Modules and clear cache routines
      - Much easier to survive container restarts
      - Fix related to auto upgrade routines


## 1.2.0 2019-12-09 <dave at tiredofit dot ca>

   ### Added
      - Refactor to support new tiredofit/nginx-php-fpm base image
      - Freescout 1.3.14


## 1.1.2 2019-11-25 <dave at tiredofit dot ca>

   ### Added
      - Freescout 1.3.12


## 1.1.1 2019-11-20 <dave at tiredofit dot ca>

   ### Added
      - Make modules persistent via new functionality introduced in 1.1.0


## 1.1.0 2019-11-20 <dave at tiredofit dot ca>

   ### Added
      - Added persistent storage for sessions, cache, and vars - Mount /data as a volume to benefit

   ### Changed
      - Updated docker-compose examples


## 1.0.4 2019-11-17 <dave at tiredofit dot ca>

   ### Changed
      - Update to Freescout 1.3.11


## 1.0.3 2019-11-11 <dave at tiredofit dot ca>

* Freescout 1.3.10

## 1.0.2 2019-10-23 <dave at tiredofit dot ca>

* Freescout 1.3.8

## 1.0.1 2019-09-10 <dave at tiredofit dot ca>

* Freescout 1.3.6

## 1.0 2019-08-08 <dave at tiredofit dot ca> w/ help from <briangilbert@github>

* Freescout 1.3.5
* Ability to Self Update
* Auto upgrade from Image version to image version
* Ability to add custom modules
* Ability to have access to custom source (this should allow Auto Updating to work without having to always update the image)
* Moved back to tiredofit/nginx-php-fpm base image to make development and upkeep easier
* PHP 7.3

## 0.11 2019-07-31 <dave at tiredofit dot ca>

* Freescout 1.3.3

## 0.10 2019-07-07 <dave at tiredofit dot ca>

* Freescout 1.2.4

## 0.9 2019-04-27 <dave at tiredofit dot ca>

* Freescout 1.1.7

## 0.8 2019-04-08 <dave at tiredofit dot ca>

* Switch to Alpine Edge
* Use gnuiconv from community instead of testing

## 0.7 2019-01-03 <dave at tiredofit dot ca>

* Freescout 1.1.6

## 0.6 2018-12-21 <dave at tiredofit dot ca>

* Freescout 1.1.3

## 0.5 2018-12-10 <dave at tiredofit dot ca>

* Freescout 1.1.1

## 0.4 2018-11-27 <dave at tiredofit dot ca>

* Freescout 1.0.7

## 0.3 2018-11-06 <dave at tiredofit dot ca>

* Rebuild Image from Alpine 3.8 Base omitting previous usage of tiredofit/nginx-php-fpm
* Fix for Iconv PHP Imap Errors (really)
* Alter location for freescout logs
* Logrotate for Freescout Fetch Logs

## 0.2 2018-11-04 <dave at tiredofit dot ca>

* Add gnu-libiconv to resolve IMAP errors

## 0.1 2018-11-03 <dave at tiredofit dot ca>

* Initial Release
* Alpine 3.8
* PHP 7.2
* Freescout 1.0.0


