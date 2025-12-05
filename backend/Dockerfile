FROM openjdk:17-jdk-slim

WORKDIR /app

COPY target/notes-api-*.jar app.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]

