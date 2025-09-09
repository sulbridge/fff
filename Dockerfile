FROM n8nio/n8n:1.109.2

# переходим под root, чтобы иметь права на установку пакетов
USER root

# ставим ffmpeg + bash
RUN apk add --no-cache ffmpeg bash

# возвращаемся к пользователю node (требуется n8n)
USER node
