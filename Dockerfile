# e2e-fix c880aaeba6c347d292fec60ae69c6191
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
