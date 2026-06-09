#!/bin/bash
set -e

mkdir -p backups
docker exec $(docker ps --filter name=postgres --format "{{.ID}}" | head -n1)   pg_dump -U admin app > backups/backup-$(date +%F-%H%M).sql
