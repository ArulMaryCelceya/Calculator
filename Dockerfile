# Use official Node.js lightweight image
FROM node:18-alpine

# Set working directory inside container
WORKDIR /app

# Copy project files
COPY index.html .
COPY server.js .

# Expose the port your app uses
EXPOSE 3000

# Start the Node.js server
CMD ["node", "server.js"]
