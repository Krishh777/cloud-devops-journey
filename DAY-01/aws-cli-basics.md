# AWS CLI Basics

## What is AWS CLI?

AWS CLI (Command Line Interface) lets you interact with AWS services directly from the terminal.

---

## Installation Check

```bash
aws --version
```

---

## Configure AWS CLI

```bash
aws configure
```

It asks for:

- Access Key
- Secret Key
- Region
- Output Format

---

## Verify Configuration

```bash
aws sts get-caller-identity
```

---

## List S3 Buckets

```bash
aws s3 ls
```

---

## List EC2 Instances

```bash
aws ec2 describe-instances
```

---

## List Lambda Functions

```bash
aws lambda list-functions
```

---

## Enable Debug Mode

```bash
aws ec2 describe-instances --debug
```

---

## Helpful Commands

Current region

```bash
aws configure get region
```

Current profile

```bash
aws configure list
```

---

## Summary

Today I learned:

- AWS CLI Installation
- AWS CLI Configuration
- Basic AWS CLI Commands
- Accessing AWS Resources