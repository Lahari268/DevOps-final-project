FROM nginx:latest
COPY index.hetml /usr/share/nginx/html/
EXPOSE 80

