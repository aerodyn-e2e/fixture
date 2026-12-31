# e2e-fix f11c916abed44148afb4a95a74028adc
FROM node:20
RUN apt-get update && apt-get install -y curl && rm -rf /var/lib/apt/lists/*
CMD ["node", "a.js"]
