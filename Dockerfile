FROM nginx:alpine

LABEL purpose="devops-learning-project"

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

