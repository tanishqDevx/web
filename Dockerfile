# Use official lightweight Nginx image
FROM nginx:alpine

# Copy website files to Nginx default HTML folder
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80

# Run Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]
