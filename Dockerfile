# Use official Nginx image
FROM nginx:alpine

# Copy your website files to Nginx's public folder
COPY . /usr/share/nginx/html

# Expose port 80 (default web server port)
EXPOSE 80
