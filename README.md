# Terraform DevSecOps Lab

Laboratorio práctico de Infraestructura como Código con seguridad integrada (DevSecOps).

## Flujo

1. **Control de versiones**: Git push → Pull Request
2. **Validación y seguridad**: `terraform fmt/validate` → Checkov/Trivy → OPA (Conftest)
3. **Planificación y aprobación**: `terraform plan` → revisión humana
4. **Despliegue y monitoreo**: merge → `terraform apply` → detección de drift

## Niveles

- [ ] Nivel 1: Repo, ramas y Pull Requests
- [ ] Nivel 2: Infraestructura con Docker + escaneo con Checkov
- [ ] Nivel 3: Policy as Code con OPA/Conftest
- [ ] Nivel 4: Pipeline con GitHub Actions + protección de rama
- [ ] Bonus: Detección de drift


Autor: Andres.