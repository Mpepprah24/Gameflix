FROM ubuntu:latest
LABEL authors="carto"

ENTRYPOINT ["top", "-b"]