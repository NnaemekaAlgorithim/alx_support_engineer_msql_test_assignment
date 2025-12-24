# ALX Support Engineer – Dockerized MySQL Test Assignment
A lightweight Dockerized MySQL setup that automatically seeds the data base with data for Tasks 5 and 6, run in interactive mode and paste the commands in the commands.sql file to see the result.

## Prerequisites

Docker installed and running on your system
Official Docker Installation Guide: https://docs.docker.com/get-docker/

## Step 1: Build the Docker Image
```bash
sudo docker build -t mysql-test .
```

## Step 2: Run the container
```bash
sudo docker run --name mysql-test-container -p 3306:3306 -d mysql-test
```

## Step 3: Connect to MySQL CLI Inside Container
```bash
docker exec -it mysql-test-container mysql -u testuser -p testdb
```
Then enter the password: `testpass`
