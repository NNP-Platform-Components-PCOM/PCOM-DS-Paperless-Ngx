# syntax=docker/dockerfile:1.7
#
# PCOM-DS-Paperless-Ngx
# Pinned upstream image (ghcr.io/paperless-ngx/paperless-ngx:3.4.0) republished under the NNP namespace.

FROM ghcr.io/paperless-ngx/paperless-ngx:3.4.0

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="3.4.0"

LABEL org.opencontainers.image.title="pcom-ds-paperless-ngx"       org.opencontainers.image.description="NNP Data Store component: Paperless-ngx document scanning"       org.opencontainers.image.vendor="Nubo Native Platform"       org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Paperless-Ngx"       org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Paperless-Ngx"       org.opencontainers.image.version="${VERSION}"       org.opencontainers.image.revision="${VCS_REF}"       org.opencontainers.image.created="${BUILD_DATE}"
