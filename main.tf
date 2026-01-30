resource "aws_ebs_volume" "ebs1" {
    availability_zone = "us-west-2a"
    size = 20
    tags = {
        Name = "ebs-volume-1"
    }
  
}