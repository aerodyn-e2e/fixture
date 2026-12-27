# e2e-fix 27e17fa7b02343ebb62ec8c38fba5982
FROM node:20
RUN apt-get update && apt-get install -y curl
CMD ["node", "a.js"]
