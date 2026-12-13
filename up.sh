#!/usr/bin/env bash
set -e
pnpm update-theme
pnpm build
sshpass -p 'Loki@yukiya123' scp -r dist/* root@182.92.74.20:/www/wwwroot/yukiya.top/