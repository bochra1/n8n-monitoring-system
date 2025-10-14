Projet : Monitoring & centralisation des logs pour mes VMs Linux
J’ai connecté mes VMs vLinux à un pipeline complet de supervision :

node_exporter → Prometheus pour les métriques système (CPU, mémoire, disque, réseau)

Loki pour l’agrégation et la recherche des logs

Grafana pour les dashboards et alertes visuelles

Ansible + crontab pour exécuter des vérifications périodiques et orchestrer les actions (redémarrage de services, collecte)

n8n pour automatiser la transformation des logs et les pousser vers Google Sheets (historique / tableau d’erreurs)
