#!/bin/sh
echo "Cron lancé à $(date)" >> /home/bl/n8n-project/cron_debug.log
/usr/bin/ansible-playbook -i /home/bl/n8n-project/hosts.ini /home/bl/n8n-project/check_nginx.yml >> /home/bl/n8n-project/ansible_output.log 2>&1
