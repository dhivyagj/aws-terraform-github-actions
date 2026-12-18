#!/bin/bash
dnf update -y
dnf install -y nginx
systemctl enable nginx
systemctl start nginx

cat > /usr/share/nginx/html/index.html <<'HTML'
<!DOCTYPE html>
<html>
<head>
    <title>GUVI Terraform Project</title>
</head>
<body>
    <h1>Welcome to My AWS Terraform Project!</h1>
    <h2>Deployed using Terraform and AWS</h2>
    <p>Infrastructure automated successfully.</p>
</body>
</html>
HTML
