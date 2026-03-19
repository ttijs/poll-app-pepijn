FROM node:20-alpine

RUN npm install

# Expose Vite's default preview port
EXPOSE 4173

