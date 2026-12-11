#!/bin/sh
# freescout-schedule.sh - run FreeScout scheduler every minute.
set -eu
webroot="${NGINX_WEBROOT:-/www/freescout}"
ts() { TZ="${TIMEZONE:-UTC}" date +%Y-%m-%d.%H:%M:%S; }
sleep_until_next_minute() { secs=$((10#$(date +%S))); sleep $((60 - secs)); }
sleep_until_next_minute
while true; do
    echo "$(ts) Scheduling Starting"
    TZ="${TIMEZONE:-UTC}" php "$webroot/artisan" schedule:run --no-interaction
    echo "$(ts) Scheduling Finished"
    sleep_until_next_minute
done
