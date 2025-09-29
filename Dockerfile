FROM  nginx:1.10.1-alpine

#source code location as per nginx
COPY src/html usr/share/nginx/html

#command that will run when this image will start 
CMD ["nginx", "-g", "daemon off;"]


