terraform -version


terraform init -upgrade  #Reinitialize Terraform to re-download the providers:

terraform init -upgrade
→ Forces re-download of the latest acceptable provider/module versions.

terraform init -reconfigure
→ Reinitializes the backend (useful if you change backend settings).

terraform init -get-plugins=false
→ Skips provider plugin installation (rarely used).

terraform apply -var-file=environments/dev/terraform.tfvars
terraform validate
terraform destroy -auto-approve -var-file=environments/dev/terraform.tfvars

In real companies, the pipeline decides the environment.

Variables are stored in GitHub Actions Secrets / GitLab CI Variables / Jenkins Credentials.

When you deploy dev, the pipeline injects environment=dev.

No local editing needed.