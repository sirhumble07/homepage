# Use a small, fast web server image
FROM nginx:alpine

# Set the working directory inside the container
WORKDIR /usr/share/nginx/html

# Remove default Nginx content
RUN rm -rf ./*

# Copy your website files into the image
COPY . .

# Expose port 80 so we can map it from the host
EXPOSE 80

# Start Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]

# This Dockerfile creates a lightweight Nginx web server to serve static files.