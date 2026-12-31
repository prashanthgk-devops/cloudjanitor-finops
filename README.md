# cloudjanitor-finops

## What's Inside

- iam/cloudjanitor-readonly-policy.json — least-privilege read-only IAM policy for inspecting EC2, EBS volumes, snapshots, and Elastic IPs.

- scripts/net-and-iam-check.sh — simple networking and AWS caller identity check script.

- scripts/ec2-inventory-check.sh — simple EC2 instances, EBS volumes, and Elastic IPs check in ap-south-1.

- scripts/vpc-s3-audit.sh — basic VPC, subnet, security group, and S3 bucket check in ap-south-1.

- scripts/ec2-inventory-check.sh — Lists EC2 instances and their states in the configured AWS region.

- scripts/vpc-s3-audit.sh — Audits default VPCs, subnets, security groups, and S3 buckets in ap-south-1 .

## Project Structure

- iam/ — Least-privilege IAM read-only policy JSON for CloudJanitor checks.

- scripts/ — Bash scripts for network/IAM checks, EC2 inventory, and VPC/S3 audits.


## How to Run:

- ./scripts/net-and-iam-check.sh

- ./scripts/ec2-inventory-check.sh

- ./scripts/vpc-s3-audit.sh


## Real Errors & Fixes:

- aws sts get-caller-identity failed with NoCredentials (Unable to locate credentials) — AWS CLI is installed, but no IAM credentials are configured yet until the card-free AWS India Free Plan account is set up and configured.

