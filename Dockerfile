# Use nginx:alpine for a small and efficient image
FROM nginx:alpine

# Remove default nginx config and copy our custom one
RUN rm /etc/nginx/nginx.conf
COPY nginx.conf /etc/nginx/nginx.conf

# Copy the content of www directory to the nginx default public directory
COPY www /usr/share/nginx/html

# Expose port 80
EXPOSE 80

# Start nginx
CMD ["nginx", "-g", "daemon off;"]
