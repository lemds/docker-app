# Dockerized API (Python)

A minimal JSON API packaged in a Docker container, with Docker Compose.
Great to show you understand containers.

## Requirements
- Docker and Docker Compose

## Usage
```bash
docker compose up --build
curl http://localhost:8000/
curl http://localhost:8000/health
curl http://localhost:8000/api/time
```

Without Docker: `python app.py`

## What it shows
- Small base image (`python:3.12-slim`)
- Runs as a non-root user
- Configuration through environment variables

## Ideas to extend
- Add a PostgreSQL service in `docker-compose.yml`
- Add a healthcheck and push the image to Docker Hub
