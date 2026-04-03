FROM node:lts

WORKDIR /app

#Installation de Git et Configurer
RUN apt-get update
RUN apt-get install -y git

RUN git config --global user.email "thierry.morre@cognitic.be"
RUN git config --global user.name "Thierry Morre"
RUN git config --global init.defaultBranch main

#Installation d'Angular
RUN npm install -g npm
RUN npm install -g @angular/cli@20
RUN ng analytics disable --global true

RUN ng n TestAppAngular --ai-config=none --routing=true --skip-tests --style=scss --interactive=false
WORKDIR /app/TestAppAngular

# Mise à disposition du port 4200 du conteneur
EXPOSE 4200

# Démarrage de l'application
CMD ["ng", "serve", "--host", "0.0.0.0"]