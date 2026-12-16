# e2e-fix 0653b8933f994d529eeb2cd437d39615
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
