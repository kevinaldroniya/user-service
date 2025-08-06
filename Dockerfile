FROM public.ecr.aws/docker/library/eclipse-temurin:21.0.6_7-jre-alpine-3.20

RUN addgroup -S superman && adduser -S superman -G superman

USER superman:superman

ARG JAR_FILE=build/libs/*.jar
COPY ${JAR_FILE} app.jar

ENTRYPOINT ["java", "-jar", "/app.jar"]

