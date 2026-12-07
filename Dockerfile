FROM ghcr.io/pladias-cz/database-base:main@sha256:cb519fcc0f1b8bc396b8ae861928c649011db132ffe5f0cfd9a4a9df711862fe

LABEL org.opencontainers.image.source=https://github.com/pladias-cz/pladias-database
LABEL org.opencontainers.image.description="Postgres/PostGIS base image for Pladias apps"

COPY conf/init-user-db.sh /docker-entrypoint-initdb.d/