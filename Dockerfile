FROM eclipse-temurin:25-jre-alpine
EXPOSE 8010

COPY target/UWMBot.jar /usr/app/
CMD java -jar /usr/app/UWMBot.jar
