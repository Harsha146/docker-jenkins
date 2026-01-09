#FROM eclipse-temurin:21-jre-alpine
#
#MAINTAINER RAJU
#
#COPY target/docker-api.jar /user/app/
#
#WORKDIR /usr/app/
#
#ENTRYPOINT ["java","-jar","docker-api.jar"]

FROM eclipse-temurin:21-jre
WORKDIR /app
COPY target/docker-api.jar docker-api.jar
EXPOSE 8080
ENTRYPOINT ["java","-jar","docker-api.jar"]
