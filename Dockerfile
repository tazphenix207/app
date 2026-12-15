FROM ghcr.io/stefanprodan/podinfo:6.7.0
ARG VERSION=dev
ENV PODINFO_UI_MESSAGE="Version ${VERSION}"
