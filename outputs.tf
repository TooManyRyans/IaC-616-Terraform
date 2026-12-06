output "web_server_1_public_ip" {
  description = "Public IP address of Web Server 1"
  value       = aws_instance.web_1.public_ip
}

output "web_server_2_public_ip" {
  description = "Public IP address of Web Server 2"
  value       = aws_instance.web_2.public_ip
}

output "alb_dns_endpoint" {
  description = "DNS endpoint of the Application Load Balancer"
  value       = aws_lb.web_alb.dns_name
}

output "rds_endpoint" {
  description = "Endpoint of the MySQL RDS database"
  value       = aws_db_instance.mysql_db.endpoint
}