#!/usr/bin/env bash

# Simple helper to start ngrok tunnel for backend

PORT=${1:-7000}

echo "Starting ngrok tunnel for http://localhost:$PORT ..."
echo "Make sure your backend is running on that port."

# Change to the script directory
cd "$(dirname "$0")"

# Start ngrok
./ngrok.exe http $PORT
