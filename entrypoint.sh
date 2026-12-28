#!/bin/sh
set -e

python ./kfdb/manage.py migrate --noinput
exec "$@"
