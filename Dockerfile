# Use the official Nginx image
FROM nginx:alpine

# Copy our custom Nginx configuration
COPY default.conf /etc/nginx/conf.d/default.conf

# Expose port 80
EXPOSE 80
