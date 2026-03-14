#!/bin/bash

cd /home/ec2-user/app

pkill -f app.py

nohup python3 app.py > output.log 2>&1 &