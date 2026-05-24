FROM nginx:latest
WORKDIR /APP
COPY . /usr/share/nginx/html
