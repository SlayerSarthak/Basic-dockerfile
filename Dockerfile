# Use official Apache HTTP Server image
FROM httpd:latest

# Create a simple HTML page with the message
RUN echo "this is class unnati!" > /usr/local/apache2/htdocs/index.html
