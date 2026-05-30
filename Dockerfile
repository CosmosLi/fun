FROM alpine:latest
WORKDIR /a
COPY roll.sh .
ENTRYPOINT ["sh roll.sh"]