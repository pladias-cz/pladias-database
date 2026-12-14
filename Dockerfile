FROM ghcr.io/pladias-cz/database-base:main@sha256:db380cb385bee86480a7608e1e45cba5efc80e86e4db3ecd1f46e8fa10398111

LABEL org.opencontainers.image.source=https://github.com/pladias-cz/pladias-database
LABEL org.opencontainers.image.description="Postgres/PostGIS base image for Pladias apps"

COPY conf/init-user-db.sh /docker-entrypoint-initdb.d/