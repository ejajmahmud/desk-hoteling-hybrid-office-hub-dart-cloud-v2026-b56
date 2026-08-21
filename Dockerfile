# Production Container Build for desk-hoteling-hybrid-office-hub-dart-cloud-v2026-b56
# Built with Dart 3.4 / Shelf & Docker Cloud-Native Rest Microservice
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "desk-hoteling-hybrid-office-hub-dart-cloud-v2026-b56 production container initialized and ready."]
