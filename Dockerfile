FROM eclipse-temurin:8-jre

WORKDIR /app

COPY ./target/demo1-0.0.1-SNAPSHOT.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]
