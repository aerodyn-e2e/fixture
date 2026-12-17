# e2e-fix b9ed85dceeeb447389e96cf5d8bb89c7
FROM node:20
RUN apt-get update && apt-get install -y curl
CMD ["node", "a.js"]
