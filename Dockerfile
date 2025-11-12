FROM eclipse-temurin:17-jdk-jammy
ARG JAR_FILE=target/service-api-0.0.1-SNAPSHOT.jar
COPY ${JAR_FILE} /app/app.jar
ENTRYPOINT ["java","-Xms256m","-Xmx512m","-jar","/app/app.jar"]