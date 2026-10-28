#!/usr/bin/bash

if [ -z "$1" ]
then
echo "Erreur : Il faut préciser un type d'entité!"
exit 1
fi

TYPE_ENTITE=$1

echo "$TYPE_ENTITE en 2016 :"
cat /home/ezgi/PPE1-2627/Exercice1/ann/2016/*.ann | grep $TYPE_ENTITE | wc -l

echo "$TYPE_ENTITE en 2017:"
cat /home/ezgi/PPE1-2627/Exercice1/ann/2017/*.ann | grep $TYPE_ENTITE | wc -l

echo "$TYPE_ENTITE en 2018:"
cat /home/ezgi/PPE1-2627/Exercice1/ann/2018/*.ann | grep $TYPE_ENTITE | wc -l

