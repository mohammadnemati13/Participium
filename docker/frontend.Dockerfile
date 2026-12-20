FROM node:lts-alpine

WORKDIR /usr/src/app

COPY src/frontend/package.json src/frontend/package-lock.json ./

RUN npm install

COPY src/frontend/ ./src/frontend/

EXPOSE 5173

WORKDIR /usr/src/app/src/frontend

CMD ["npm", "run", "dev", "--", "--host", "0.0.0.0"]