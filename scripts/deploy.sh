#!/bin/bash
set -e

docker compose down
docker compose pull || true
docker compose up -d --build
