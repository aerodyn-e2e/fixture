# e2e-fix 5a0f3e7304d54ac5a8d793975e1698e0
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
