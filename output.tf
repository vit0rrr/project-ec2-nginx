output "nginx_url" {
  description = "Acesse seu Nginx por aqui"
  value       = "http://${aws_instance.nginx_server.public_ip}"
}

output "instance_id" {
  value = aws_instance.nginx_server.id
}