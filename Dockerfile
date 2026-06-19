FROM eclipse-temurin:17-jdk-alpine
WORKDIR /app
COPY target/*.jar /app/springdemo.jar
EXPOSE 8080
CMD ["java", "-jar", "springdemo.jar"]