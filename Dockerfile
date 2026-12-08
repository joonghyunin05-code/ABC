FROM nginx:alpine

LABEL maintainer="ABC Docker Lab"
LABEL description="GitHub Actions Docker Deployment"
LABEL version="1.0.0"

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
