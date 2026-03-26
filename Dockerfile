# Dockerfile
FROM n8nio/n8n:latest

# Port par défaut exposé par n8n
EXPOSE 5678

# Commande par défaut
CMD ["n8n"]
