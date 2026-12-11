#!/bin/sh
# freescout-queue.sh - run FreeScout queue worker with app-aware queue list.
set -eu
webroot="${NGINX_WEBROOT:-/www/freescout}"
app_key="${APP_KEY:-}"
if [ -z "$app_key" ] && [ -f "$webroot/.env" ]; then
    app_key="$(grep '^APP_KEY=' "$webroot/.env" | cut -d '=' -f 2-)"
fi
if [ -n "$app_key" ]; then
    identifier="$(printf '%s' "$app_key" | md5sum | cut -d ' ' -f 1)"
    queues="emails,default,$identifier"
else
    queues="emails,default"
fi
exec php "$webroot/artisan" queue:work --queue="$queues" --sleep=5 --tries=1 --timeout=1800
