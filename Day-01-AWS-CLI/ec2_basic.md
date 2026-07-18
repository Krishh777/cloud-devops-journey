# EC2 Basics

## What is EC2?

Amazon EC2 (Elastic Compute Cloud) is a virtual server provided by AWS.

It allows you to launch Linux or Windows machines in the cloud.

---

## Key Concepts

### Instance
A virtual machine running in AWS.

### AMI
Amazon Machine Image.

It contains:
- Operating System
- Required Software
- Configuration

---

### Instance Types

Examples:

- t2.micro
- t3.micro
- t3.small

Different instance types provide different CPU and Memory.

---

### Security Groups

Acts like a virtual firewall.

Example Rules:

SSH → Port 22

HTTP → Port 80

HTTPS → Port 443

---

### Key Pair

Used for secure SSH login.

Example:

```bash
ssh -i mykey.pem ubuntu@PUBLIC_IP
```

---

## Useful AWS CLI Commands

List EC2 instances

```bash
aws ec2 describe-instances
```

Start an instance

```bash
aws ec2 start-instances --instance-ids INSTANCE_ID
```

Stop an instance

```bash
aws ec2 stop-instances --instance-ids INSTANCE_ID
```

Terminate an instance

```bash
aws ec2 terminate-instances --instance-ids INSTANCE_ID
```

---

## Summary

Today I learned:

- What EC2 is
- AMI
- Instance Types
- Security Groups
- Key Pairs
- Basic AWS CLI commands