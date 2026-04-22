FROM eclipse-temurin:17-jdk-jammy
WORKDIR /app
COPY target/spring-boot-docker-app.jar app.jar
ENTRYPOINT ["java","-jar","app.jar"]
