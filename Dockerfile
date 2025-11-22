FROM ubuntu:latest

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && \
    apt-get install -y python3 python3-pip ansible ansible-lint vim-nox && \
    apt-get clean && rm -rf /var/lib/apt/lists/*

