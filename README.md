# final-ingenieria-software

**Nombre y apellido:** Gabriel Gallardo
**Carrera:** Desarrollo de Software
**Fecha:** 15-7-2026

## Descripción del proyecto

Este es un proyecto simple realizado como parte del examen final de la materia. Consiste en una página web de ejemplo que demuestra el uso de Git y GitHub para el control de versiones, incluyendo la creación de un repositorio, la realización de commits y la publicación en línea.

## Tecnologías Utilizadas
- HTML5
- Git
- GitHub
- Docker

## Cómo clonar y ejecutar este repositorio con Docker

### 1. Requisitos previos
- Tener [Docker](https://www.docker.com/products/docker-desktop/) instalado y en ejecución.
- Tener [Git](https://git-scm.com/) instalado.

### 2. Clonar el repositorio
```bash
git clone https://github.com/gabrielgallardo83/final-ingenieria-software.git
cd final-ingenieria-software
```

### 3. Construir la imagen de Docker
```bash
docker build -t final-ingenieria-software .
```

### 4. Ejecutar el contenedor
```bash
docker run -d -p 8080:80 --name sitio-examen final-ingenieria-software
```

### 5. Ver el sitio en el navegador
Abrir [http://localhost:8080](http://localhost:8080)


