FROM nginx:alpine

# Copy your index.html into the Nginx public folder
COPY index.html /usr/share/nginx/html/index.html