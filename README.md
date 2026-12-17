# DevOps Lab: Docker, CI/CD & Kubernetes

A hands-on DevOps lab project demonstrating containerized web hosting, reverse proxying, automated CI/CD pipelines, and Kubernetes orchestration.

## Architecture
- **Frontend / Reverse Proxy (my-web):** Nginx serving a static HTML/CSS site and routing /api/ requests internally to the backend service.
- **Backend API (api):** Lightweight hashicorp/http-echo service responding on port 5678.
- **CI/CD (docker-ci.yml):** GitHub Actions workflow that validates Nginx configuration, builds Docker images with latest and sha tags, and pushes them to Docker Hub.
- **Orchestration (k8s.yaml):** Kubernetes Deployments and Services supporting scaling, self-healing, and DNS-based service discovery.

## Tools Used
- WSL 2 (Ubuntu) & VS Code
- Docker & Docker Compose
- Nginx (Reverse Proxy)
- GitHub Actions & Docker Hub
- Kubernetes (kubectl, Docker Desktop / kind)
