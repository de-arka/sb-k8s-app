FROM mcr.microsoft.com/openjdk/jdk:17-ubuntu
EXPOSE 8080
ADD target/springboot-k8s-app-0.0.1-SNAPSHOT.jar springboot-k8s-app-0.0.1-SNAPSHOT.jar
ENTRYPOINT ["java","-jar", "/springboot-k8s-app-0.0.1-SNAPSHOT.jar"]
