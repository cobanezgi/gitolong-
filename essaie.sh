#!/usr/bin/bash

ANNEE=$1
TYPE_ENTITE=$2

if [ ! -d "/home/ezgi/PPE1-2627/Exercice1/ann/$ANNEE" ]
then
echo "il faut que choisir l'année 2016, 2017 ou 2018. "
exit 1
fi

if [[ ! $TYPE_ENTITE =~ (Location|Date|Person|Organization) ]]
then
echo "Il faut choisir le type d'entité !"
exit 1
fi




echo "$TYPE_ENTITE en $ANNEE :"
cat /home/ezgi/PPE1-2627/Exercice1/ann/$ANNEE/*.ann | grep "$TYPE_ENTITE" | wc -l

