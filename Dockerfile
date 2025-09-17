FROM eclipse-temurin:17
COPY target/Jenkinsnew.jar Jenkinsnew.jar
CMD ["java","-jar","Jenkinsnew.jar"]