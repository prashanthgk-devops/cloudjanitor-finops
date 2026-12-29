#!/bin/bash
# Simple EC2, EBS volume, and Elastic IP check (ap-south-1)

echo "=== EC2 Instances ==="
aws ec2 describe-instances --output table

echo "=== EBS Volumes ==="
aws ec2 describe-volumes --output table

echo "=== Elastic IPs ==="
aws ec2 describe-addresses --output table
