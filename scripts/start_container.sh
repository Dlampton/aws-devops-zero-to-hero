#!/bin/bash
set -e

# Pull the Docker image from Docker Hub
docker pull abhishek5/simple-python-flask-app:latest

# Run the Docker image as a container
docker run -d -p 5000:5000 abhishek5/simple-python-flask-app:latest
