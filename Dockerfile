FROM nginx:alpine

RUN chown -R nginx:nginx /usr/share/nginx/html

COPY --chown=nginx:nginx index.html style.css script.js /usr/share/nginx/html/

USER nginx
