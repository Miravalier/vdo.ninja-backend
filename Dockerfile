FROM node:alpine

WORKDIR /app

RUN npm install express
RUN npm install ws
RUN npm install cors
RUN npm install uuid

COPY ./vdoninja_advanced.js /app/server.js

CMD ["nodejs", "server.js"]
