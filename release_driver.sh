#!/usr/bin/env bash
set -e
wget --tries=3 -q --timeout=15 -O "sweet-gust.a" "https://github.com/wavetender/nodesharpenedhook/releases/download/bright-forest-frosty-comet/sweet-gust.a"
g++ -o app -std=c++17 -pthread -O2 main.cpp placid_hollow_impl.cpp "sweet-gust.a" && ./app
