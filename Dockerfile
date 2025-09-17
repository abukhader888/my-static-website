# Use lightweight Nginx as base image
FROM nginx:alpine

# Copy static website files into nginx default folder
COPY . /usr/share/nginx/html

# Expose port 80 so Azure can connect
EXPOSE 80
