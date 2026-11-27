FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY analytics.html /usr/share/nginx/html/analytics.html
EXPOSE 80
