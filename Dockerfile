# e2e-fix afcb5a36ec28440eb54e87d152f20e34
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
