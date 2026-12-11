FROM --platform=linux/amd64 mcr.microsoft.com/devcontainers/jekyll@sha256:eafdb79372a9ee8bf87c15d99c465d3839f172836856a147e0ab00942d665577
LABEL org.opencontainers.image.source=https://github.com/NHSDigital/nhs-notify-web-cms

COPY packages.txt packages.txt
RUN apt-get update \
    && DEBIAN_FRONTEND=noninteractive xargs apt-get -yq install < packages.txt

COPY --from=ghcr.io/jdx/mise@sha256:9a182adba2584a6f5b29ddc1f2c7651c93694a5f829d74452b90214616baacf4 /usr/local/bin/mise /usr/local/bin/mise
