# e2e-fix 96395e800f8346ecb9a4e62374c5f726
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
