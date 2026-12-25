FROM nginx:alpine
# Pick up Alpine security fixes that the base image doesn't include yet
RUN apk upgrade --no-cache
COPY www /usr/share/nginx/html
