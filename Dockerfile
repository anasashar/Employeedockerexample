FROM eclipse-temurin:17-jre-alpine
WORKDIR /app
EXPOSE 8082
ADD target/employeenms.jar employeenms.jar
ENTRYPOINT ["java","-jar","employeenms.jar"]