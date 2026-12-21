FROM ghcr.io/pladias-cz/database-base:main@sha256:32152bdf49fa891d3068f7ec3112be59a47be0aaaee18e1cedce398cdd805278

LABEL org.opencontainers.image.source=https://github.com/pladias-cz/pladias-database
LABEL org.opencontainers.image.description="Postgres/PostGIS base image for Pladias apps"

COPY conf/init-user-db.sh /docker-entrypoint-initdb.d/