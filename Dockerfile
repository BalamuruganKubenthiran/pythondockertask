# Use official Python image
FROM python:3.10-slim

# Set working directory
WORKDIR /app

# Copy script into container
COPY app.py .

# Run the Python script
CMD ["python", "app.py"]

