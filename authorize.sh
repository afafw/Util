#!/bin/bash
apt-get install curl -y
GITHUB_USER="afafw"
mkdir -p ~/.ssh
curl https://github.com/$GITHUB_USER.keys >> ~/.ssh/authorized_keys
chmod 600 ~/.ssh/authorized_keys
