FROM node:20-alpine

# Set the working directory to /app
WORKDIR /app

# Copy package files first to leverage Docker cache
COPY package*.json ./

# Install dependencies
RUN npm install

# Copy the rest of the application code
COPY . .

# Expose the port the app runs on
EXPOSE 6732

# Run the application when the container starts
CMD ["node", "app.js"]