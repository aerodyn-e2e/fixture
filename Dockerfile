# e2e-fix 62c63b7e042848ef881c13c4e07635f8
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
