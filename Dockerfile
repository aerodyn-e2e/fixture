# e2e-fix ecc1756f48e746958975b14915002dcb
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
