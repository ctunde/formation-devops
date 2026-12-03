#!/bin/bash
if [ $# -lt 2 ]; then
  echo "Usage : $0 dossier_source dossier_destination"
  exit 1
fi

dossier_source=$1
dossier_dest=$2

mkdir -p "$dossier_dest"
date_jour=$(date +%Y-%m-%d_%H-%M)
archive="$dossier_dest/sauvegarde_$date_jour.tar.gz"

tar -czf "$archive" "$dossier_source"
echo "Sauvegarde créée : $archive"
