# Achievement bank

Each `## stable-id` heading introduces one public achievement. Resume profiles reference these IDs; keep them stable when editing wording. The website groups IDs by the `website.achievement_prefix` fields in `profile.yml`. Verify claims and metrics before publishing.

## tw-cloud-gitops
Implemented Gitops thinking to infrastructure provisioning using Github Actions and Terraform

## tw-cloud-terraform-modules
Authored opinionated Terraform modules for the core infrastructure to reduce redundant code

## tw-cloud-container-runners
Devised a solution to utilize container apps as custom GitHub Actions runners, significantly reducing costs and improving security

## tw-cloud-app-service
Implemented app service and deployment pipelines for app service development with app deployment slots and certificate registration

## tw-cloud-aks-delivery
Worked with AKS and implemented Continuous Delivery for microservices to dev environment and QA, Prod with approval gates

## tw-devops-gitops-migration
Spearheaded the transition from manual K8s deployment to Gitops aligned deployments, resulting in faster deployments across productions and higher reliability on production

## tw-devops-performance
Improved the performance of a microservice by three times by working closely with the developers

## tw-devops-cicd
Developed and maintained CI/CD pipelines for the microservices for deployment using Github Actions platform

## tw-devops-helm
Developed and maintained helm charts for the k8s deployment to handle multiple environments without manual intervention

## tw-devops-observability
Implemented observability with Prometheus and Grafana for real-time monitoring and alerting, reducing incident response time and production downtime

## tw-devops-vault
Integrated Hashicorp vault with microservices to fetch secrets using a sidecar approach

## tw-devops-releases
Implemented clear versioning and release strategies for multiple microservices

## tw-platform-idp
Worked with developers to build Internal Developer Portal for provisioning and configuring infrastructure for services

## tw-platform-eks-argocd
Provisioned EKS cluster and configured ArgoCD to deploy microservices using Terraform Helm provider

## tw-platform-templates
Created templates for various infrastructure needed to be provisioned for microservices using the platform

## tw-platform-environments
Maintained multiple environments to be used by various internal teams

## tw-mlops-delivery
Implemented proper devops practices from Feature Engineering to model deployments, and reduced the time to production by 75%

## tw-mlops-packaging
Standardised the packaging for several ML models to reduce the manual effort

## tw-mlops-feature-store
Implemented virtual feature store (FeatureForm) for feature versioning and preprocessing

## tw-observability-logging-cost
Reduced logging cost overruns by **50%** while building observability with Prometheus and Grafana.

## hp-control-plane
Cut new-tenant provisioning for single-tenant apps from **two months to two hours**. Built a headless Go API that took tenant requests from Salesforce and used Temporal to orchestrate Terraform Cloud runs, with approvals as the only manual step after submission.

## hp-provisioning-speed
Reduced single-tenant application infrastructure setup time from **two months to two hours**.

## hp-vm-governance
Automated provisioning and teardown of Nutanix development VMs, saving **over $10,000 per month**.

## hp-idp-onboarding
Built an **Internal Developer Portal** with Go and React and onboarded **15 internal repositories** using standardized templates for .NET, Java Spring Boot, Python, and Go.

## hp-idp-security
Embedded Checkov, Trivy, SonarQube, Gitleaks, and GitOps configuration in the portal’s templates.

## hp-gitops-landing-zone
Designed a multi-tenant **Kubernetes** GitOps landing zone with Traefik and wildcard DNS, hosting PostgreSQL, RabbitMQ, MongoDB, and Redis in separate namespaces.

## hp-internal-static-hosting
Built a GitOps platform for short-lived internal static sites on Kubernetes, assigning internal URLs on first deploy and routing requests through Traefik and wildcard DNS.

## hp-workload-identity
Used **Workload Identity Federation** with Terraform Cloud to provision Azure and GCP resources without long-lived service account keys.

## hp-cost-drift
Automated budget alerts, configuration drift detection, and cost forecasts using Terraform Cloud cost estimation.

## hp-gcp-governance
Standardized GCP alerts for resource creation, privileged changes, and forecasted spend in Terraform Cloud so new projects could be onboarded by updating Terraform variables.

## hp-inference-templates
Built reusable **FastAPI** model inference pipeline templates and integrated central model registries to streamline production deployments.

## hp-model-tracking
Centralized model tracking by building a workflow to load data from source systems and refresh existing records.

## homelab-k3s
Created and maintained a k8s cluster using k3s distribution on a homelab computer.

## homelab-charts
Installed the helm charts for various applications for a central data repository

- [Syncthing](${RESUME_SYNCTHING_URL}) → data backup
- Ghostfolio → equity tracking
- [Firefly-iii](${RESUME_FIREFLY_URL}) → Personal Finance tracking

## homelab-backup
This data is backed up to cloud periodically using cron jobs

## homelab-routing
Mapped home-network DNS names to a MetalLB-assigned IP and configured Traefik to route each hostname to its Kubernetes service.

## homelab-sheets-sync
Created an [automation golang script](${RESUME_SHEETS_SYNC_URL}) to automate syncing for Ghostfolio from a google sheets excel sheet

## finance-azure-terraform
Developed Terraform code to provision Azure App Service (Linux web app) and a database.

## finance-azure-secrets
Implemented secure secrets management for the database and application using configuration files.

## finance-azure-private-dns
Configured the web app to be publicly accessible while ensuring the database is only accessible by the web app through a private DNS zone.
