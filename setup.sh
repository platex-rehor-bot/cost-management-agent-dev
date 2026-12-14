#!/bin/bash
set -e

echo "cost-management-agent-dev" > /home/botuser/app/.instance-id

# Instance-specific packages and tools go here:
# Custom DNF installs must use UBI-only repos:
# dnf --disableplugin=subscription-manager --disablerepo='*' --enablerepo='ubi-*' install -y --nodocs <package>
# pip3.12 install <package>
# npm install -g <package>

echo "Instance setup complete: cost-management-agent-dev"
