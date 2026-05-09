#!/bin/bash
# Script para automatizar mis tareas de la UMSA
echo "Preparando archivos..."
git add .
echo "Ingresa el mensaje de tu commit:"
read mensaje
git commit -m "$mensaje"
echo "Subiendo a GitHub..."
git push origin main
echo "¡Tarea subida con éxito, Jhonatan!"
