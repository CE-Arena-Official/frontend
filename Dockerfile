FROM nginx:alpine

LABEL maintainer="CE ARENA"

COPY index.html /usr/share/nginx/html/
COPY css/ /usr/share/nginx/html/css/
COPY js/ /usr/share/nginx/html/js/
COPY images/ /usr/share/nginx/html/images/
COPY pages/ /usr/share/nginx/html/pages/

EXPOSE 80
