# 🎯 Backend Developer Roadmap - Obsidian Vault

A comprehensive Obsidian Vault for tracking your learning journey through the Backend Developer Roadmap, covering Python fundamentals to advanced backend development with Go, DevOps, and systems programming.

## 📖 What is This?

This is an **Obsidian Vault** - a knowledge management system designed to help you:
- Track your progress through 33+ courses
- Build interconnected knowledge graphs
- Take structured notes for each learning topic
- Visualize relationships between concepts using Obsidian's Graph View

## 🚀 Quick Start

### 1. Install Obsidian
Download and install [Obsidian](https://obsidian.md/) (free and open-source)

### 2. Open This Vault
1. Open Obsidian
2. Click "Open folder as vault"
3. Select the `Backend Developer Path` folder (or the entire repository)

### 3. Start Learning
- Open `README.md` inside the vault to see all topics
- Click on any `[[linked topic]]` to navigate
- Enable Graph View to see your knowledge network

## 📚 Learning Path Overview

### 01 - Foundation
Essential tools and concepts every developer needs.
- Learn to Code in Python
- Learn Linux
- Learn Git

### 02 - Python Fundamentals
Core Python skills with hands-on projects.
- Object-Oriented Programming
- Functional Programming
- Building projects: Blockchain, Asteroids, AI Agent

### 03 - Data Structures & Algorithms
Algorithm design and optimization skills.
- Data Structures and Algorithms (Parts 1 & 2)
- Build a Static Site Generator

### 04 - Systems Programming
Low-level programming with C.
- Memory Management in C

### 05 - Backend Development (Go)
Building scalable backend systems with Go.
- Learn Go
- HTTP Clients and Servers
- SQL
- Projects: Pokedex, Blog Aggregator, File Servers with S3/CloudFront

### 06 - DevOps & Infrastructure
Docker, CI/CD, and infrastructure concepts.
- Docker
- CI/CD with GitHub Actions
- Pub-Sub Architectures with RabbitMQ

### 07 - Advanced Topics
Specialized topics for advanced developers.
- Cryptography in Go
- Retrieval Augmented Generation (RAG)
- HTTP Protocol in Go
- Git 2 (Advanced)
- Kubernetes

### 08 - Projects & Career
Capstone projects and job hunting strategies.
- First Personal Project
- Capstone Project
- How to Find a Programming Job

## 📊 Statistics

- **Total Courses**: 33
- **Estimated Duration**: 12-18 months (with consistent effort)
- **Technologies**: Python, Go, C, SQL, Docker, Kubernetes, and more

## 🎨 Features

### Interconnected Knowledge Graph
- All topics are linked using Obsidian's `[[link]]` syntax
- Visualize relationships in Graph View
- Navigate between related concepts seamlessly

### Structured Note Templates
Each topic includes:
- 📌 Overview section
- 📚 Notes for key learning points
- 🧠 Key Concepts
- 📖 Resources and references
- ✅ Progress tracking (Started, In Progress, Completed, Mastered)
- 🎯 Practice Problems
- 🚀 Next Steps
- 🔗 Related Topics (Prerequisites, Builds Into, Related Concepts)
- 💡 Personal Insights
- ❓ Questions to Explore

### Progress Tracking
- Checkbox system for each topic
- Section-level completion tracking
- Overall roadmap progress in main README

## 🛠️ Setup Scripts

This repository includes setup scripts to recreate the vault structure:

- `setup-obsidian-linked.sh` - Creates the full vault with interconnected links (recommended)
- `setup-obsidian.sh` - Creates the basic vault structure

### Usage:
```bash
chmod +x setup-obsidian-linked.sh
./setup-obsidian-linked.sh [optional-vault-path]
```

## 📁 Repository Structure

```
BE-RM/
├── Backend Developer Path/          # Main Obsidian Vault
│   ├── 01 - Foundation/
│   ├── 02 - Python Fundamentals/
│   ├── 03 - Data Structures & Algorithms/
│   ├── 04 - Systems Programming/
│   ├── 05 - Backend Development (Go)/
│   ├── 06 - DevOps & Infrastructure/
│   ├── 07 - Advanced Topics/
│   ├── 08 - Projects & Career/
│   ├── README.md                    # Main learning path hub
│   └── LINKING_GUIDE.md             # Guide for using links
├── setup-obsidian-linked.sh         # Setup script with links
├── setup-obsidian.sh                # Basic setup script
└── README.md                         # This file
```

## 💡 Tips for Using This Vault

1. **Start with Foundation**: Complete the foundation courses first
2. **Use Links**: Click through `[[links]]` to explore related topics
3. **Enable Graph View**: See your knowledge network visually
4. **Take Notes**: Fill in the templates as you learn
5. **Track Progress**: Update checkboxes regularly
6. **Add Your Own Links**: Connect topics as you discover relationships
7. **Use Tags**: Add `#python`, `#go`, `#backend` tags for filtering

## 🔗 Resources

- [Obsidian Official Website](https://obsidian.md/)
- [Obsidian Documentation](https://help.obsidian.md/)
- [Obsidian Graph View Guide](https://help.obsidian.md/Plugins/Graph+view)

## 📝 License

This vault structure and templates are free to use for personal learning purposes.

## 🤝 Contributing

Feel free to fork this repository and customize it for your own learning journey. If you have improvements to the structure or templates, contributions are welcome!

## 🚀 Pushing to GitHub

This repository is ready to be pushed to GitHub. Follow these steps:

### 1. Create a New Repository on GitHub
1. Go to [GitHub](https://github.com) and sign in
2. Click the "+" icon in the top right → "New repository"
3. Name it (e.g., `backend-developer-roadmap` or `obsidian-backend-rm`)
4. **Don't** initialize with README, .gitignore, or license (we already have these)
5. Click "Create repository"

### 2. Connect and Push
```bash
# Add the remote repository (replace with your GitHub username and repo name)
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git

# Push to GitHub
git push -u origin main
```

### 3. Alternative: Using GitHub CLI
```bash
# If you have GitHub CLI installed
gh repo create --public --source=. --remote=origin --push
```

---

**Happy Learning! 🚀**

*Last Updated: December 2025*

