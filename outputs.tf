output "alb_dns_name" {
  description = "ALB DNS name - open this in browser"
  value       = aws_lb.alb.dns_name
}

output "asg_name" {
  description = "Auto Scaling Group name"
  value       = aws_autoscaling_group.asg.name
}

