# 使用 JDK 21 基础镜像
FROM eclipse-temurin:21-jdk-jammy

WORKDIR /app
COPY target/*.jar app.jar

EXPOSE 8080
ENV TZ=Asia/Shanghai

ENTRYPOINT ["java", "-jar", "app.jar"]
