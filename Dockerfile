# e2e-fix f4dee84dfb3f44688971340921064fb2
FROM node:20
RUN apt-get update && apt-get install -y curl
CMD ["node", "a.js"]
