FROM nginx:latest
EXPOSE 80
LABEL This is Docker Project file
MAINTAINER Rakesh
RUN rm -rf /usr/share/nginx/html/*
WORKDIR /usr/share/nginx/html
COPY index.html /usr/share/nginx/html
#ENTRYPOINT
CMD ["nginx", "-g", "daemon off;"]
ENV APP_Name="Groww"




