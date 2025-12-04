FROM eclipse-temurin:21-jdk-jammy
EXPOSE 8080
COPY target/helloWorld-0.0.1-SNAPSHOT.jar springboot-hello-world.jar
ENTRYPOINT ["java", "-jar", "/springboot-hello-world.jar"]
