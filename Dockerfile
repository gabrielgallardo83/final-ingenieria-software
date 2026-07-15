FROM nginx:alpine

# Copiar el sitio de ejemplo al directorio que sirve nginx
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
