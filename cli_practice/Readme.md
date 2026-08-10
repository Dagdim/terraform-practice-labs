===================Cli_Practice===========================

# Format Terraform configuration files.
# terraform fmt

# Format all Terraform files in the current directory and subdirectories.
# terraform fmt -recursive

# Download providers and initialize the working directory.
# terraform init

# Validate the Terraform configuration for syntax and errors.
# terraform validate

# Preview the infrastructure changes before applying them.
# terraform plan

# Save the execution plan to a file for later use.
# terraform plan -out=output.tfplan

# Apply the planned infrastructure changes.
# terraform apply

# Apply changes without asking for confirmation.
# terraform apply -auto-approve

# Destroy all infrastructure managed by Terraform.
# terraform destroy

# Destroy a specific resource
# terraform destroy -target=<resource_type>.<resource_name>

# Destroy all infrastructure managed by Terraform without confirmation
# terraform destroy -auto-approve

# List all resources currently stored in the Terraform state
# terraform state list

# Enable shell auto-completion for Terraform commands.
# terraform -install-autocomplete

# Set a Terraform input variable using an environment variable
# export TF_VAR_number_pet="2"

# Use TF_VAR_<variable_name> to set a Terraform input variable using an environment variable
# export TF_VAR_instance_type="value"

# Enable TRACE level logging (most detailed)
# export TF_LOG=TRACE 

# Enable DEBUG level logging
# export TF_LOG=DEBUG

# Enable INFO level logging
# export TF_LOG=INFO

# Enable WARN level logging
# export TF_LOG=WARN

# Enable ERROR level logging
# export TF_LOG=ERROR

# Save Terraform logs to a file
# export TF_LOG_PATH=terraform.log

# Disable Terraform logging
# unset TF_LOG
# unset TF_LOG_PATH
