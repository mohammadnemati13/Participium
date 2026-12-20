# Participium

A citizen-participation web app for the Municipality of Turin, built by a team of four students for the Software Engineering course at Politecnico di Torino (2025-26).

Citizens report urban problems such as potholes, broken streetlights or waste on the street. Each report has a location on a map, a category, a description and photos. Municipal operators handle the reports, change their status and message the citizen, and administrators see statistics and export data as CSV.

## Tech stack

- Backend: Python, Flask, SQLAlchemy, Swagger UI (Flasgger); SQLite for local runs, MySQL in Docker
- Frontend: React 19, TypeScript, Vite, Leaflet for the map
- Tests: pytest (unit, integration, white-box and black-box), Selenium end-to-end tests, Postman collection
- Deployment: Docker and docker compose

## Run it with Docker

```bash
cd docker
docker compose up --build
```

To run the backend and frontend without Docker, see [src/backend/README.md](src/backend/README.md) and [src/frontend/README.md](src/frontend/README.md).

## Repository structure

- `src/backend`: Flask API and its tests
- `src/frontend`: React app and Selenium tests
- `docker`: Dockerfiles and docker compose
- `doc/deliverable`: our project management, requirements, use cases, UML, and black-box and white-box test reports
- `data`: our UML diagrams (JSON and images)

The project brief and task specifications belong to the course staff and are not included here.

## Team

We built every part together: requirements, UML design, backend, frontend, tests and Docker setup.

- Davide Papasodaro
- Deniz Günel
- Mohammad Nemati
- Aparna Pandey

The original repository was hosted on the course GitLab. This copy is kept on GitHub as part of my portfolio.
