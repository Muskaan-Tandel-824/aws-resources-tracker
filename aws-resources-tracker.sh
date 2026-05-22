#!/bin/bash

#########
#Author :Muskan
# Date : 21th may
#version: v1

##This script will report the AWS Resources Usage
#########

#AWS S3
#AWS EC2
#AWS Lambda
#AWS IAM Users

#list s3 buckets
echo "print list of s3 buckets"
aws s3 ls
 
#list ec2 instances
echo "print list of ec2"
aws ec2 describe-instances

#list aws lambda
echo "print list of functions"
aws lambda list-functions

#iamusers list
echo "print list of iam users"
aws iam list-users

