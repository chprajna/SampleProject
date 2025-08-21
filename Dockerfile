# Use official Python base image
FROM python:3.9-slim

# Set working directory
WORKDIR /app

# Copy local files into container
COPY app.py .

# Run the script
CMD ["python", "app.py"]

