FROM node:22

WORKDIR /shakovych_ruslan_ui_garden_build_checks

COPY package*.json ./

RUN npm install

COPY . .

EXPOSE 8018

CMD ["npm","run","storybook"]