
#!/bin/bash

# Recherche des vulnérabilités
echo "Analyse des vulnérabilités : $(date)"

debsecan --suite trixie --format detail

echo "Fin de l'analyse : $(date)"
