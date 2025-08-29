# Docker Flask + MySQL Web App

## Deployment Requirements
- Docker
- Docker Compose

## Application Description
A simple Flask web application connected to MySQL with a persistent volume.

## Network & Volume Details
- Network: appnet
- Volume: dbdata (stores MySQL data)

## Container List
- web → Flask app (port 5000)
- db → MySQL (port 3306, persistent storage)

## Instructions
```bash
./prepare-app.sh   # Build and prepare resources
./start-app.sh     # Start services
./stop-app.sh      # Stop without deleting data
./remove-app.sh    # Remove everything
```

Access at: [http://localhost:5000](http://localhost:5000)
