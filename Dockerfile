FROM node:22-alpine
WORKDIR /app
COPY fast-swap*.txt /app/fast-swap.js
ENV DATA_DIR=/data TRUST_PROXY=1 PORT=8080
EXPOSE 8080
CMD ["node", "--no-warnings", "fast-swap.js"]
