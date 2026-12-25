# e2e-fix 2a5ea305eb234e5ebf8fe59bcdc58be2
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
