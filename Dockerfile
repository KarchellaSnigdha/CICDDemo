FROM python:3.11-slim          
# Use lightweight Python 3.11 image
WORKDIR /app                    
# Set working directory inside container
COPY requirements.txt .         
# Copy dependencies file
RUN pip install --no-cache-dir -r requirements.txt  
# Install Flask
COPY app.py .                   
# Copy Python app code
EXPOSE 5000                     
# Make port 5000 accessible
CMD ["python", "app.py"]        
# Run the app
