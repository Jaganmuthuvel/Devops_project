output "ec2_public_ip" {
  description = "Public IP of the EC2 instance"
  value       = aws_instance.app_server.public_ip
}

output "ecr_repository_urls" {
  description = "URLs of the three ECR repositories"
  value       = { for k, repo in aws_ecr_repository.services : k => repo.repository_url }
}