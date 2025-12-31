# Generic Dockerfile Template
# Customize this file based on your application's requirements

# Example: Node.js application
# FROM node:18-alpine AS base
# WORKDIR /app
# COPY package*.json ./
# RUN npm ci --only=production
# COPY . .
# EXPOSE 3000
# CMD ["npm", "start"]

# Example: Python application
# FROM python:3.11-slim
# WORKDIR /app
# COPY requirements.txt .
# RUN pip install --no-cache-dir -r requirements.txt
# COPY . .
# EXPOSE 8000
# CMD ["python", "app.py"]

# Example: Go application
# FROM golang:1.21 AS builder
# WORKDIR /app
# COPY go.mod go.sum ./
# RUN go mod download
# COPY . .
# RUN CGO_ENABLED=0 GOOS=linux go build -o main .
# FROM alpine:latest
# WORKDIR /root/
# COPY --from=builder /app/main .
# EXPOSE 8080
# CMD ["./main"]

# TODO: Replace this with your application's Dockerfile
FROM alpine:latest
RUN echo "Please customize this Dockerfile for your application"
CMD ["sh", "-c", "echo 'Dockerfile needs to be customized for your application'"]
