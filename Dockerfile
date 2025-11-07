# Étape 1 : Utiliser une image légère de serveur web
FROM nginx:alpine

# Étape 2 : Copier les fichiers du portfolio dans le répertoire par défaut de Nginx
COPY . /usr/share/nginx/html

# Étape 3 : Exposer le port 80
EXPOSE 80

# Étape 4 : Lancer Nginx
CMD ["nginx", "-g", "daemon off;"]