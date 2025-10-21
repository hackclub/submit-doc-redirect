FROM node:18-alpine

WORKDIR /app

COPY index.html .
COPY server.js .

EXPOSE 6060

CMD ["node", "server.js"]
