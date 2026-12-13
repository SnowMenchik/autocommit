#!/usr/bin/env bash
# Дописывает в autocomit-log.md строку с текущей датой и временем (UTC).
# Вызывается из workflow daily-commit (.github/workflows/daily-commit.yml).
set -euo pipefail

LOG_FILE="autocomit-log.md"

echo "Last automated commit: $(date -u '+%Y-%m-%d %H:%M:%S UTC')" >> "$LOG_FILE"
