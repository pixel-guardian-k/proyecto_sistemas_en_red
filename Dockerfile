# Usamos la imagen oficial de Nginx
FROM nginx:alpine

# Copiamos nuestro index.html a la carpeta de Nginx
COPY index.html /usr/share/nginx/html/index.html

# Exponemos el puerto 80
EXPOSE 80

# Comando por defecto
CMD ["nginx", "-g", "daemon off;"]
