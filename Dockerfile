FROM docker.n8n.io/n8nio/n8n:latest

USER root

RUN apk update && \
    apk add --no-cache ffmpeg python3 py3-pip bash && \
    pip3 install -U yt-dlp

USER node
