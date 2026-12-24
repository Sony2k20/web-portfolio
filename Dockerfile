FROM nginx:1.31.11-alpine
COPY *.html favicon.ico normalize.css robots.txt sitemap.xml /usr/share/nginx/html/
COPY css /usr/share/nginx/html/css
COPY favicon /usr/share/nginx/html/favicon
COPY img /usr/share/nginx/html/img
COPY js /usr/share/nginx/html/js
EXPOSE 80
