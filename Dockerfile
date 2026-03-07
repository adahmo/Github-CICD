FROM ubuntu
RUN apt update && apt upgrade -y
RUN apt install -y nginx
COPY . /var/www/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]

