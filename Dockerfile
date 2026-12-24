FROM eclipse-temurin:11-jre-jammy

ENV APP_HOME=/usr/src/app

WORKDIR $APP_HOME

COPY target/*.jar app.jar

EXPOSE 8080

CMD ["java", "-jar", "app.jar"]
