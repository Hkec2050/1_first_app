#pull base image for python
FROM python:3.8-slim
#set working directory
WORKDIR /app
#copy current directory contents to working directory
COPY . /app
#Run the application
CMD ["python", "app.py"]
