output "alb_dns_name" {
  value       = aws_lb.app.dns_name
  description = "Public DNS of the Application Load Balancer"
}

output "rds_endpoint" {
  value       = aws_db_instance.this.address
  description = "Write endpoint for the Multi-AZ RDS instance"
}

output "vpc_id" {
  value = aws_vpc.this.id
}
