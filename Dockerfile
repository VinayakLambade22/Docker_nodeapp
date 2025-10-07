FROM node

ENV MONGO_DB_USERNAME=vinayak \
    MONGO_DB_PWD=1234

RUN mkdir -p docker/nodeapp

COPY . /docker/nodeapp

CMD ["node", "/docker/nodeapp/server.js"]