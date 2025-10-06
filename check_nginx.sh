#!/bin/sh

ansible-playbook -i hosts.ini  /home/bl/n8n-project/check_nginx.yml
