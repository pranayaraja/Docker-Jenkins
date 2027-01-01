FROM nginx
EXPOSE 80
MAINTAINER pranay
LABEL This dockerfile created to practice with jenkins
COPY index.html /usr/share/nginx/index.html 
