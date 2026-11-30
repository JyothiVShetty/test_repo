#!/bin/bash
echo "MongoDB Health Check"
mongosh --eval 'db.adminCommand({ping:1})'
