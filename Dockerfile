FROM nginx:alpine

COPY nginx.conf /etc/nginx/nginx.conf

# Копируем файл в корень веб-директории
COPY Archive.zip /usr/share/nginx/html/Archive.zip

EXPOSE 80
