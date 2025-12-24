FROM mysql:8.1

ENV MYSQL_ROOT_PASSWORD=rootpassword
ENV MYSQL_DATABASE=testdb
ENV MYSQL_USER=testuser
ENV MYSQL_PASSWORD=testpass

# Copy initialization SQL (runs at container creation)
COPY init.sql /docker-entrypoint-initdb.d/

EXPOSE 3306
