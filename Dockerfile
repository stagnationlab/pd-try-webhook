FROM nginx:alpine
RUN echo "pd-try import test" > /usr/share/nginx/html/index.html
EXPOSE 80
