FROM alpine:latest

RUN apk --no-cache add bash curl git openssh-client

COPY src/entrypoint.sh /entrypoint.sh
RUN chmod +x /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
