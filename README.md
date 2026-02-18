## Personnes du groupe de TPs : Guillaume PATTI, Joseph DELNORD, Mattéo MENCUCCINI

# Cours Kubernetes - TP4

### Vérification des objets "déployments"

![Screen 01](Screens/01.jpg)

### Analyse des logs et Exposition des services

Le worker affiche des erreurs car il ne trouve pas les services redis, rng ou hasher. Ils ne sont pas encore exposés via le réseau interne de Kubernetes.

### Les logs du service worker

![Screen 02](Screens/02.jpg)

### La création du service NodePort

![Screen 03](Screens/03.jpg)

### Ports associé à ce service

![Screen 04](Screens/04.jpg)

### Port localhost:8081

![Screen 05](Screens/05.jpg)

### Application du manifeste

![Screen 06](Screens/06.jpg)

### Vérification que tout est créé

![Screen 07](Screens/07.jpg)

### Vérification du port 8081

![Screen 08](Screens/08.jpg)

On remarque que le niveau d'activité a fait un bond vers le haut. La "vitesse de minage" a globalement triplé.

## Liste des « DaemonSet »

![Screen 09](Screens/09.jpg)

## Liste des pods

![Screen 10](Screens/10.jpg)

Nous avons bien un pod "rng"

## Augmentation de la cadence de génération des coins dans l’IHM web.

![Screen 11](Screens/11.jpg)

