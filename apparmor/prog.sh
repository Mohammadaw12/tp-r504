
#!/bin/bash

# Récupération du chemin absolu du script
CHEMIN=$(~ rech.sh)

# Programmation quotidienne à 02h30
(crontab -l 2>/dev/null; echo "30 2 * * * $CHEMIN") | crontab -

echo "Recherche programmée tous les jours à 02h30."
