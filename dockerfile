FROM openjdk:27-ea-jdk
ADD target/studentserviceregistry.jar studentserviceregistry.jar
ENTRYPOINT ["java", "-jar", "/studentserviceregistry.jar"]
