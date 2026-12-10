# AWS Infrastructure Import Using Terraform

## Project Overview
Imported existing AWS infrastructure into Terraform without recreating or modifying existing resources.

## Technologies Used
- AWS
- Terraform
- AWS CLI
- Linux (Ubuntu)
- Git and GitHub
- Graphviz

## Resources Imported
- Amazon EC2 Instance
- Amazon VPC
- Amazon Subnet
- Amazon Security Group

## Architecture Diagram

![Architecture](architecture.png)

## Implementation
1. Installed Terraform and AWS CLI.
2. Identified existing AWS resources.
3. Created Terraform configuration files.
4. Imported existing resources into Terraform state.
5. Resolved configuration mismatches.
6. Implemented lifecycle protection.
7. Validated the infrastructure using Terraform plan.
8. Generated an infrastructure dependency diagram.

## Final Results
- Resources added: 0
- Resources changed: 0
- Resources destroyed: 0

Successfully achieved a zero-change Terraform plan.

## Security Practices
- Excluded Terraform state and credentials from version control.
- Implemented lifecycle protection to prevent accidental resource destruction.
- Identified overly permissive security group rules for future remediation.

## Author
Bathula Rakesh
