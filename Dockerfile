FROM eclipse-temurin:25-jre
WORKDIR /app
COPY ./image/ .
RUN chmod +x /app/start.sh
ENTRYPOINT ["/app/start.sh"]