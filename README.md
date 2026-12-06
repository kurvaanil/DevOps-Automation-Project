# Automated Web Server Deployment and Monitoring

## Project Overview
This project demonstrates automated web server deployment, configuration management, and monitoring using Terraform, Ansible, Puppet, and Nagios in a VirtualBox environment.

## Technologies Used
- Terraform – Generates Ansible inventory using the Local provider.
- Ansible – Automates Apache web server deployment.
- Puppet – Manages Apache package, service, and file permissions.
- Nagios – Monitors the Puppet Master host and Apache HTTP service.
- VirtualBox – Provides the Ubuntu virtual machine environment.

## Project Architecture
The project uses two Ubuntu virtual machines:

1. **Nagios VM (anilserver):** Runs Ansible and Nagios.
2. **Puppet Master VM (puppetmaster881):** Runs Puppet Server and hosts the Apache web server.

## Project Structure
- `ansible/` – Inventory and deployment playbook.
- `puppet/` – Puppet manifests and Apache module.
- `nagios/` – Nagios host and service monitoring configuration.
- `terraform/` – Terraform configuration.
- `screenshots/` – Project execution screenshots.
- `documentation/` – Project documentation.

## Apache Web Server
Apache is configured to use port 8080 because port 80 was already occupied by Nginx.

## Verification
- Ansible successfully deploys Apache.
- Puppet manages Apache configuration.
- Nagios monitors the Puppet Master host and Apache HTTP service.
- HTTP response is verified using the Nagios check_http plugin.

## Author
Anil Kumar
