FROM eclipse-temurin:21-jre-jammy
WORKDIR /app
COPY build/libs/simple-project-0.0.1-SNAPSHOT.jar /app/simple-project.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "simple-project.jar"]
