FROM nginx:stable-alpine

# Копируем конфигурацию nginx
COPY nginx/nginx.conf /etc/nginx/nginx.conf
COPY nginx/conf.d/    /etc/nginx/conf.d/

# Копируем статику сайта
COPY html/            /usr/share/nginx/html/

EXPOSE 80
