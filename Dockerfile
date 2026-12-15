FROM ghcr.io/stefanprodan/podinfo:6.17.0
USER root
RUN apk upgrade --no-cache
USER app
ARG VERSION=dev
ENV PODINFO_UI_MESSAGE="Version ${VERSION}"
