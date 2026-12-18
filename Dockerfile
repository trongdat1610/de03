FROM php:5.6-apache
COPY . /var/www/html/
RUN docker-php-ext-install mysqli pdo pdo_mysql
