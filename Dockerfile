# 베이스 이미지 지정
FROM eclipse-temurin:25-jdk

# 작업 디렉토리를 설정한다
WORKDIR /app

# 개발 컴퓨터에서 실행된 컨테이너 안의 리눅스 시스템에 jar파일을 복사한다.
COPY ./target/OrderService02-0.0.1-SNAPSHOT.jar ./app.jar

#컨테이너에서 실행할 명령어를 설정한다
CMD ["java","-jar","app.jar"]