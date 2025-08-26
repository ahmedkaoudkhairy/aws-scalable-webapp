#!/bin/bash
# user-data.sh - bootstrap script to install nginx and show hostname
yum update -y
amazon-linux-extras enable nginx1
yum install -y nginx
systemctl enable nginx
systemctl start nginx

cat > /usr/share/nginx/html/index.html <<'HTML'
<html>
  <head><title>Terraform ALB+ASG Demo</title></head>
  <body>
    <h1>Hello from $(hostname -f)</h1>
    <p>Terraform ALB + ASG demo - Simple NGINX page</p>
  </body>
</html>
HTML

