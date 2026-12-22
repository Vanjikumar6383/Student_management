FROM nginx:alpine 
COPY . /usr/share/nginx/html/ 
RUN sed -i 's/listen       80;/listen              EXPOSE 3000 CMD ["nginx", "-g", "daemon off;"] Understand each Dockerfile instruction Instruction 3000;/' /etc/nginx/conf.d/default.conf 

