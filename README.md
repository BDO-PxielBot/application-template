# Application Template

This is a template repository for creating new services with standardized GitOps and Port integration.

## 🚀 Getting Started

This template provides:
- ✅ GitHub Actions workflows for CI/CD
- ✅ Port.io integration for tracking deployments
- ✅ GitOps-ready structure for cluster-apps integration
- ✅ Preview environment support for pull requests

## 📁 Directory Structure

```
.
├── .github/
│   └── workflows/
│       ├── build-and-push.yml    # Build and push Docker images
│       └── pr-preview.yml         # Preview environments for PRs
├── src/                           # Your application source code
├── tests/                         # Your tests
├── docs/                          # Documentation
├── Dockerfile                     # Container definition
└── README.md                      # This file
```

## 🔧 Setup

1. Add your application code to the `src/` directory
2. Customize the `Dockerfile` for your application's needs
3. Update this README with your service-specific information
4. Configure any required environment variables in GitHub Secrets

## 🚢 Deployment

Deployments are managed through GitOps in the `cluster-apps` repository:
- Push to `main` triggers automatic build and push to GHCR
- Use Port actions to deploy to staging
- Use Port actions to promote to production

## 🔍 Port Integration

This service is automatically tracked in Port.io with:
- Service entity with metadata
- Workload entities for each environment
- Deployment history and promotion tracking

## 📝 Contributing

1. Create a feature branch
2. Make your changes
3. Open a pull request (preview environment will be created automatically)
4. After approval, merge to main
