#!/bin/bash
echo "Preparing app..."
docker compose build
docker network create appnet || true
docker volume create dbdata || true
