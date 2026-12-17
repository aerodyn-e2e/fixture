# e2e-fix 7de938bb9a0f493fa126e7bcab43bcbf
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
