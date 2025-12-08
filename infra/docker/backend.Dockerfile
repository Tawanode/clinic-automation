# Simple Dockerfile for backend service
FROM node:20-alpine

# Set working directory inside container
WORKDIR /app

# Copy package files first (for better caching)
COPY backend/package*.json ./backend/

# Install dependencies
WORKDIR /app/backend
RUN npm install --production

# Copy backend source code
COPY backend/. .

# Expose the port your backend uses
EXPOSE 7000

# Default command
CMD ["npm", "start"]
