# Infra Monitoring Project

Projeto de estudos de Infra/DevOps com:

- Docker Compose
- Nginx (proxy reverso)
- PostgreSQL
- Prometheus
- Grafana
- API Spring Boot (estrutura pronta)
- Scripts de deploy e backup
- Pipeline GitHub Actions

## Como usar

1. Entre na pasta do projeto
2. Suba os serviços:

```bash
docker compose up -d
```

3. Acesse:

- API: http://localhost/
- Grafana: http://localhost:3000
- Prometheus: http://localhost:9090

## Observação

A API Java vem estruturada para estudo. Para rodar de fato, gere o JAR com Gradle/Maven e ajuste o Dockerfile conforme seu build.
