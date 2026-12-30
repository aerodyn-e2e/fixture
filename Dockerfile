# e2e-fix c32ac28a4b79490db5ab4b68d1690fab
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
