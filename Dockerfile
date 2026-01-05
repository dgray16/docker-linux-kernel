FROM alpine:3.23.2

RUN apk add make=4.4.1-r3 \
    && apk add g++=15.2.0-r2 \
    && apk add flex=2.6.4-r7 \
    && apk add bison=3.8.2-r2 \
    && apk add rsync=3.4.1-r1 \
    && apk add linux-headers=6.16.12-r0 \
    && apk add elfutils-dev=0.194-r0 \
    && apk add openssl-dev=3.5.4-r0 \
    && apk add perl=5.42.0-r0
