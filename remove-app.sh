#!/bin/bash
echo "Removing app..."
docker compose down -v --rmi all
docker network rm appnet || true
docker volume rm dbdata || true
