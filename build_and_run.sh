#!/bin/bash

# Build the Docker image
docker build -t flask-docker-app .

# Run the container
docker run -d -p 5001:5000 --name flask-container flask-docker-app

echo "🚀 Flask app is now running at: http://localhost:5001"
