#!/bin/bash
# このファイルを Finder でダブルクリックすると 長息くん が起動します。
cd "$(dirname "$0")"
echo "長息くん を起動しています..."
( sleep 1.5 && open "http://localhost:5182" ) &
node server.js
