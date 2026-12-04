FROM almalinux:9 -y
RUN dnf install nginx
RUN rm -rf /usr/share/nginx/html/index.html ###default html page removed
COPY index.html /usr/share/nginx/html/index.html
CMD ["nginx","-g","daemon off;"]