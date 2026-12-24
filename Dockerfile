# e2e-fix 15805ed1bddd469fa5ebe2b9ecb7cd36
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
