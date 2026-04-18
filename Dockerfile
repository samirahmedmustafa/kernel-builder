# Dockerfile.cross
FROM ubuntu:24.04

ENV KERNEL=kernel_v7.0

RUN apt-get update && apt-get install -y vim kmod crossbuild-essential-arm64 flex bison bc openssl build-essential ca-certificates curl git gnupg libssl-dev pkg-config libncurses-dev libelf-dev device-tree-compiler
WORKDIR /kernel
