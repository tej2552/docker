#This is the base image used to build out image 
FROM nginx:latest

#This copies the file from the local directory to the nginx html directory in the image
COPY ./app/index.html /usr/share/nginx/html