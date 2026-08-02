output "alb_dns_name" {
  description = "URL publique de l'ALB — c'est l'adresse à ouvrir dans un navigateur"
  value       = aws_lb.main.dns_name
}

output "ecs_cluster_name" {
  description = "Nom du cluster ECS"
  value       = aws_ecs_cluster.main.name
}

output "ecr_backend_repository_url" {
  description = "URL du repo ECR backend, à utiliser pour docker push"
  value       = aws_ecr_repository.backend.repository_url
}

output "ecr_frontend_repository_url" {
  description = "URL du repo ECR frontend, à utiliser pour docker push"
  value       = aws_ecr_repository.frontend.repository_url
}