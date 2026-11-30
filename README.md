# Catálogo y Consultor de Perfumería (`perfumeria-app`)

## Descripción del software
`perfumeria-app` es un programa en Bash para consultar y filtrar un catálogo de perfumes (`catalogo.txt`) desde la terminal, incluyendo scripts para buscar fragancias (`buscar_perfume.sh`) y filtrar por familia olfativa (`filtrar_familia.sh`).

## Integrantes
- Bryan Alexis Castellanos Trejo 190440
- Leonardo Cruz Rodriguez 194027
- Jonathan Imanol Peregrina Diaz 231013

## Justificación de GitFlow frente a otros flujos de trabajo

| Flujo | Cómo funciona | Ventajas | Por qué se eligió GitFlow aquí |
| :--- | :--- | :--- | :--- |
| **GitFlow** | Separa `main` (versión estable/entrega) y `develop` (integración), usando ramas como `feature/*` para cambios nuevos. | Mantiene `main` limpia y ordena el trabajo por etapas y versiones. | Permite mostrar una estructura clara de ramas y entregas para el proyecto. |
| **GitHub Flow / Feature-based** | Trabaja sobre `main` con ramas cortas y *Pull Requests* directas. | Muy rápido y sencillo para proyectos pequeños o continuos. | No separa formalmente una rama de integración (`develop`) de la rama principal. |
| **Trunk-Based Development** | Todos suben cambios pequeños y frecuentes directo a la rama principal. | Evita fusiones grandes y acelera integraciones. | Requiere pruebas automáticas y mucha coordinación para no romper la rama principal. |
