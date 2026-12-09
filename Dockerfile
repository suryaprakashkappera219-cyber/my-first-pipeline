FROM openjdk:17-slim
COPY target/my-app-1.0.jar app.jar
CMD ["java", "-jar", "app.jar"]
