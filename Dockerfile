# e2e-fix 6e894132c8cb4cc59469ccb8f8c7ad84
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
