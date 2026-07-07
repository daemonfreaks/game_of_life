FROM ghcr.io/daemonfreaks/devcontainer/devcontainer-base:latest

RUN apt update -y \
	&& apt install -y --no-install-recommends python3-pip python3-venv \
	&& rm -rf /var/lib/apt/lists/*
