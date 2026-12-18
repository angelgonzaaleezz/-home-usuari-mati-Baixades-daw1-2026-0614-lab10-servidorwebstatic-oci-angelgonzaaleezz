FROM nginx:alpine
LABEL maintainer="Angel Gonzalez"
COPY web/ /usr/share/nginx/html/
EXPOSE 9675
