#!/bin/bash

echo "===== USER MANAGEMENT REPORT ====="

echo
echo "Current User:"
whoami

echo
echo "System Information:"
hostname

echo
echo "User Details:"
id

echo
echo "Available Groups:"
getent group | cut -d: -f1 | head -10
