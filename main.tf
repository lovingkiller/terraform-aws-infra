resources "aws_instance" "my_ec2" {
  ami = "ami-08c40ec9ead489470" # Amazon Linux 2
  instance_type = var.instance_type

  tags = {
    Name = "Terraform-EC2"
  }
}

resources "aws_s3_bucket" "my_bucket" {
  bucket = var.bucket_name


  tags = {
    name = "Terraform-S3"
}

}
