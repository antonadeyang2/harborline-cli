#!/bin/sh
set -e
VERSION=2.3.0
curl -fsSL "https://harborline-downloads.example.net/cli/$VERSION/harborline" -o /usr/local/bin/harborline
chmod +x /usr/local/bin/harborline
