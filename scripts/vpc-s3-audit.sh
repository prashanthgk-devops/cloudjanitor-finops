#!/bin/bash 
#simple VPC , security group and S3 bucket check ( ap-south-1 )

echo " === VPC === "
aws ec2 describe-vpcs --output table 

echo " === Subnets ==="
aws ec2 describe-subnets --output table 

echo "=== Security groups ==="
aws ec2 describe-security-groups --output table 

echo "=== S3 buckets ==="
aws s3 ls
