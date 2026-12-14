#!/bin/bash

PUBLIC_IP=$(curl -s https://checkip.amazonaws.com)

echo "My public IP is: $PUBLIC_IP"
echo "CIDR for SSH:    $PUBLIC_IP/32"
