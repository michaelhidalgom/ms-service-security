FROM openjdk:13
EXPOSE 8010
ADD ./target/ms-service-security-0.0.1-SNAPSHOT.jar   micro-security.jar
ENTRYPOINT ["java","-jar","-Dspring.profiles.active=prod","-Dspring.cloud.config.uri=http://3.239.13.161:8888","/micro-security.jar"]