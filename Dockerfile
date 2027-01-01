FROM nginx
EXPOSE 80
MAINTAINER pranay
LABEL This dockerfile created to practice with jenkins
COPY /var/lib/jenkins/workspace/Docker-Jenkins/index.html /usr/share/nginx/index.html 
