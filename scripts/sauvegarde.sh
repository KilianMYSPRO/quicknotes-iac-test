#!/bin/sh
# Sauvegarde de la base vers le compte de stockage Azure
export AZURE_STORAGE_CONNECTION_STRING="DefaultEndpointsProtocol=https;AccountName=stqndev4k2m9x;AccountKey=Qn5TP5dXk3vR8bL2mN7qW4sT9yB1cF6hJ0pZ3aE5gK8uV2xM4nC7rD1fH9jL3wQ6tY0bS5vN8kP2mX4zR7cA==;EndpointSuffix=core.windows.net"
az storage blob upload -c sauvegardes -f /tmp/db.sql -n db.sql
