# e2e-fix 9e1f313af0734d61a9a96fdcb322abcb
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
