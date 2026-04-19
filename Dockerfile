FROM eclipse-temurin:17-jdk
EXPOSE 8080
ADD target/springboot-k8s-app-0.0.1-SNAPSHOT.jar springboot-k8s-app-0.0.1-SNAPSHOT.jar
ENTRYPOINT ["java","-jar", "/springboot-k8s-app-0.0.1-SNAPSHOT.jar"]
