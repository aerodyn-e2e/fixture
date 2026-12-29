# e2e-fix 625e6d5d4cc5479fb4cc48edbdead031
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
