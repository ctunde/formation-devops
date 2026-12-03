#!/bin/bash
if [ $# -lt 2 ]; then
  echo "Usage : $0 prenom ville"
  exit 1
fi

prenom=$1
ville=$2
echo "Bonjour $prenom, tu habites à $ville."

if [ "$ville" = "Lille" ]; then
  echo "Tu es chez toi."
else
  echo "Tu es loin de Lille."
fi
