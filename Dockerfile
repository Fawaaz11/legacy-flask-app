# Base Python image
FROM python:3.9-slim

# Set working directory inside the container
WORKDIR /app

# Copy files from local directory to the container
COPY . /app

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Expose port 5000
EXPOSE 5000

# Command to run the Flask app
CMD ["python", "app.py"]
