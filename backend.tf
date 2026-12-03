<<<<<<< HEAD

=======
>>>>>>> 507f7e8 (done)
terraform {
  backend "s3" {
    bucket = "ajay-terraform-state-2026-demo"
    key = "awsinfra/terraform.state"
<<<<<<< HEAD
    region="us-east-1"
    use_lockfile = true
=======
    region = "us-east-1"
>>>>>>> 507f7e8 (done)
  }
}