# cloudjanitor-finops

## What's Inside

- iam/cloudjanitor-readonly-policy.json — least-privilege read-only IAM policy for inspecting EC2, EBS volumes, snapshots, and Elastic IPs.

- scripts/net-and-iam-check.sh — simple networking and AWS caller identity check script.

## How to Run:

- ./scripts/net-and-iam-check.sh

## Real Errors & Fixes:

- aws sts get-caller-identity failed with NoCredentials (Unable to locate credentials) — AWS CLI is installed, but no IAM credentials are configured yet until the card-free AWS India Free Plan account is set up and configured.

