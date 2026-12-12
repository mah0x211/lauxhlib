#!/usr/bin/env sh

set -ex

mkdir -p ./coverage
# keep only the sources in this repository; files outside it, such as
# the Lua headers, are dropped while the data is captured
lcov -c -d . --no-external -o coverage/lcov.info
# genhtml -o coverage/html coverage/lcov.info
