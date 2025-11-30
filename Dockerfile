# Nginx image
FROM nginx:alpine

# Statik fayllarni Nginx papkasiga ko‘chiramiz
COPY . /usr/share/nginx/html

# 80-portni ochamiz
EXPOSE 80
