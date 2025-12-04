#!/bin/bash

# Backend Developer Path - Obsidian Vault Setup Script
# This script creates organized folders and markdown files for all learning topics

# Color codes for output
GREEN='\033[0;32m'
BLUE='\033[0;34m'
NC='\033[0m' # No Color

# Get the directory where script is run (or specify your vault path)
VAULT_PATH="${1:-.}"
BACKEND_PATH="$VAULT_PATH/Backend Developer Path"

echo -e "${BLUE}🚀 Setting up Obsidian Vault Structure...${NC}"
echo "Creating in: $BACKEND_PATH"
echo ""

# Function to create folder and markdown files
create_section() {
    local section_name=$1
    shift
    local topics=("$@")
    
    local folder="$BACKEND_PATH/$section_name"
    mkdir -p "$folder"
    echo -e "${GREEN}✓ Created folder: $section_name${NC}"
    
    for topic in "${topics[@]}"; do
        local file="$folder/$topic.md"
        
        # Create markdown file with template
        cat > "$file" << EOF
# $topic

## Notes
- 

## Key Concepts
- 

## Resources
- 

## Progress
- [ ] Started
- [ ] In Progress
- [ ] Completed

## Practice Problems
- 

## Next Steps
- 
EOF
        echo "  └─ 📝 $topic.md"
    done
    echo ""
}

# Foundation Courses
create_section "01 - Foundation" \
    "Learn to Code in Python" \
    "Learn Linux" \
    "Learn Git"

# Python Fundamentals & Guided Projects
create_section "02 - Python Fundamentals" \
    "Build a Blockchain in Python" \
    "Learn Object Oriented Programming in Python" \
    "Build Asteroids using Python and Pygame" \
    "Learn Functional Programming in Python" \
    "Build an AI Agent in Python"

# Data Structures & Algorithms
create_section "03 - Data Structures & Algorithms" \
    "Learn Data Structures and Algorithms in Python" \
    "Learn Data Structures and Algorithms 2 in Python" \
    "Build a Static Site Generator in Python"

# Systems Programming
create_section "04 - Systems Programming" \
    "Learn Memory Management in C"

# Backend Development with Go
create_section "05 - Backend Development (Go)" \
    "Learn Go" \
    "Learn HTTP Clients in Go" \
    "Build a Pokedex in Go" \
    "Learn SQL" \
    "Build a Blog Aggregator in Go" \
    "Learn HTTP Servers in Go" \
    "Build File Servers and CDNs with S3 and CloudFront"

# DevOps & Infrastructure
create_section "06 - DevOps & Infrastructure" \
    "Learn Docker" \
    "Learn CI-CD with GitHub Actions, Docker and Go" \
    "Learn Pub-Sub Architectures in RabbitMQ"

# Advanced Topics
create_section "07 - Advanced Topics" \
    "Learn Cryptography in Go" \
    "Learn Retrieval Augmented Generation" \
    "Learn the HTTP Protocol in Go" \
    "Learn Git 2" \
    "Learn Kubernetes"

# Capstone & Career
create_section "08 - Projects & Career" \
    "First Personal Project" \
    "Capstone Project" \
    "Learn How to Find a Programming Job"

# Create main index file
cat > "$BACKEND_PATH/README.md" << 'EOF'
# Backend Developer Learning Path

A comprehensive, structured learning journey from Python fundamentals to advanced backend development with Go, DevOps, and systems programming.

## 📚 Course Structure

### 01 - Foundation
Essential tools and concepts every developer needs.

### 02 - Python Fundamentals
Core Python skills with hands-on projects.

### 03 - Data Structures & Algorithms
Algorithm design and optimization skills.

### 04 - Systems Programming
Low-level programming with C.

### 05 - Backend Development (Go)
Building scalable backend systems with Go.

### 06 - DevOps & Infrastructure
Docker, CI/CD, and infrastructure concepts.

### 07 - Advanced Topics
Specialized topics: cryptography, RAG, Kubernetes.

### 08 - Projects & Career
Capstone projects and job hunting strategies.

---

## ✅ Progress Tracking

- [ ] Foundation Complete
- [ ] Python Fundamentals Complete
- [ ] Data Structures & Algorithms Complete
- [ ] Systems Programming Complete
- [ ] Backend Development Complete
- [ ] DevOps & Infrastructure Complete
- [ ] Advanced Topics Complete
- [ ] Projects Complete
- [ ] Ready for Backend Developer Role

---

## 📝 How to Use This Vault

1. **One Topic at a Time**: Focus on completing one topic before moving to the next.
2. **Take Notes**: Use the markdown templates to capture key concepts and resources.
3. **Track Progress**: Mark checkboxes as you complete lessons and practice.
4. **Link Topics**: Use Obsidian's linking feature (`[[Topic Name]]`) to connect related concepts.
5. **Review**: Regularly review your notes before moving to the next section.

---

## 🎯 Recommended Learning Path

```
Foundation → Python Fundamentals → Data Structures & Algorithms
    ↓
Systems Programming → Backend Development (Go)
    ↓
DevOps & Infrastructure → Advanced Topics
    ↓
Projects & Career → Get Hired! 🎉
```

---

**Last Updated**: December 5, 2025
**Total Courses**: 33
**Estimated Duration**: 12-18 months (with consistent effort)
EOF

echo -e "${GREEN}✓ Created main README.md${NC}"
echo ""
echo -e "${BLUE}✅ Obsidian Vault setup complete!${NC}"
echo ""
echo "📁 Structure created:"
echo "   Backend Developer Path/"
echo "   ├── 01 - Foundation/"
echo "   ├── 02 - Python Fundamentals/"
echo "   ├── 03 - Data Structures & Algorithms/"
echo "   ├── 04 - Systems Programming/"
echo "   ├── 05 - Backend Development (Go)/"
echo "   ├── 06 - DevOps & Infrastructure/"
echo "   ├── 07 - Advanced Topics/"
echo "   ├── 08 - Projects & Career/"
echo "   └── README.md"
echo ""
echo -e "${GREEN}🚀 Ready to start learning!${NC}"
echo ""
echo "💡 Tip: You can optionally link related topics using [[Topic Name]] syntax in Obsidian"
