# Use a lightweight web server image
FROM nginx:alpine

# Copy our HTML file into nginx's default folder
COPY Hello.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80   