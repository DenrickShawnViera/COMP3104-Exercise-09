# Step 1: Use Node.js official image
FROM node:14

# Step 2: Set a working directory inside the container
WORKDIR /app

# Step 3: Copy package.json (if any) — but for this lab, skip it

# Step 4: Copy all files into the container
COPY . .

# Step 5: Run a simple command when the container starts
CMD ["node", "-e", "console.log('Hello from my custom Docker container!')"]
