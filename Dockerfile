FROM eclipse-temurin:25-jre
WORKDIR /app
COPY ./image/ .
CMD ["java", "-jar", "/app/pghserver-runtime.jar"]