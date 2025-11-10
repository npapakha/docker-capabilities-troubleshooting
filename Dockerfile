FROM alpine

RUN apk add -U libcap

USER 1001:1001

CMD ["/bin/sh", "-c", "capsh --print"]


