# 1. Use Java 17 as base image (since pom.xml says <java.version>17</java.version>)
FROM openjdk:17-jdk-alpine

# 2. Set working directory inside container
WORKDIR /app

# 3. Copy the JAR file into the container
COPY target/rest-docker-demo.jar app.jar

# 4. Run the JAR file when container starts
ENTRYPOINT ["java", "-jar", "app.jar"]
