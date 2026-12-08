# Use Nginx base image
FROM nginx:latest

# Copy website into Nginx document root
COPY app/index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80

# Start Nginx
CMD ["nginx", "-g", "daemon off;"]