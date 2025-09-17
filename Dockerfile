FROM eclipse-temurin:17
COPY target/jenkinsnew.jar jenkinsnew.jar
CMD ["java","-jar","jenkinsnew.jar"]