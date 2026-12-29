#!/bin/bash
# Simple networking and AWS identity check

echo "=== IP Address ==="
ip addr show

echo "=== Listening Ports ==="
ss -tuln

echo "=== DNS Lookup ==="
nslookup google.com

echo "=== HTTP Check ==="
curl -I https://aws.amazon.com

echo "=== AWS Caller Identity ==="
aws sts get-caller-identity
