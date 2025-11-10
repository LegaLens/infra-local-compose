#!/bin/bash
set -e
echo "Creating SQS queue: upgrade-contract-queue"
awslocal sqs create-queue --queue-name upgrade-contract-queue
