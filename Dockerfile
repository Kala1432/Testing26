FROM nginx:alpine
COPY test.html /usr/share/nginx/html/index.html
EXPOSE 80
HEALTHCHECK --interval=5s --timeout=3s CMD curl --fail http://localhost/ || exit 1