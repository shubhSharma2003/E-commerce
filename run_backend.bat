@echo off
echo Starting MySQL Database via Docker Compose...
docker-compose up -d

echo Starting Spring Boot Backend...
cd backend
call mvnw.cmd spring-boot:run
