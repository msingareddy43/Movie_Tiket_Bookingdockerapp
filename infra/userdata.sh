#!/bin/bash
sudo apt update -y
sudo apt install -y docker.io docker-compose
sudo systemctl enable docker
sudo systemctl start docker

# Clone your app repo
cd /home/ubuntu
git clone https://github.com/msingareddy43/Movie_Tiket_Bookingdockerapp.git
cd Movie_Tiket_Bookingdockerapp

# Run docker-compose
sudo docker compose up -d
