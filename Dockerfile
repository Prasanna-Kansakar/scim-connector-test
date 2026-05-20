FROM ubuntu:latest
LABEL authors="kansa"

ENTRYPOINT ["top", "-b"]