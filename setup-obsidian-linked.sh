#!/bin/bash

# Backend Developer Path - Obsidian Vault Setup Script
# With interconnected links for beautiful graph view (virus/network effect)

# Color codes for output
GREEN='\033[0;32m'
BLUE='\033[0;34m'
NC='\033[0m' # No Color

# Get the directory where script is run (or specify your vault path)
VAULT_PATH="${1:-.}"
BACKEND_PATH="$VAULT_PATH/Backend Developer Path"

echo -e "${BLUE}🚀 Setting up Obsidian Vault with Interconnected Links...${NC}"
echo "Creating in: $BACKEND_PATH"
echo ""

# Function to create folder and markdown files with links
create_section() {
    local section_name=$1
    shift
    local topics=("$@")
    
    local folder="$BACKEND_PATH/$section_name"
    mkdir -p "$folder"
    echo -e "${GREEN}✓ Created folder: $section_name${NC}"
    
    for topic in "${topics[@]}"; do
        local file="$folder/$topic.md"
        
        # Create markdown file with template and interconnected links
        cat > "$file" << EOF
# $topic

**Status**: 🔴 Not Started
**Section**: $section_name

---

## 📌 Overview
*Add your learning overview and understanding here*

## 📚 Notes
- 

## 🧠 Key Concepts
- 

## 📖 Resources
- 

## ✅ Progress
- [ ] Started
- [ ] In Progress
- [ ] Completed
- [ ] Mastered

## 🎯 Practice Problems
- 

## 🚀 Next Steps
- 

---

## 🔗 Related Topics

**Prerequisites**:
- 

**Builds Into**:
- 

**Related Concepts**:
- [[README]] (Main Learning Path)

---

## 💡 Personal Insights
- 

## ❓ Questions to Explore
- 

**Last Updated**: $(date +%Y-%m-%d)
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

# Create main index file with all links
cat > "$BACKEND_PATH/README.md" << 'EOF'
# 🎯 Backend Developer Learning Path

A comprehensive, structured learning journey from Python fundamentals to advanced backend development with Go, DevOps, and systems programming.

**Total Courses**: 33 | **Estimated Duration**: 12-18 months

---

## 📚 Course Structure & Topics

### 01 - Foundation
Essential tools and concepts every developer needs.
- [[Learn to Code in Python]]
- [[Learn Linux]]
- [[Learn Git]]

### 02 - Python Fundamentals
Core Python skills with hands-on projects.
- [[Build a Blockchain in Python]]
- [[Learn Object Oriented Programming in Python]]
- [[Build Asteroids using Python and Pygame]]
- [[Learn Functional Programming in Python]]
- [[Build an AI Agent in Python]]

### 03 - Data Structures & Algorithms
Algorithm design and optimization skills.
- [[Learn Data Structures and Algorithms in Python]]
- [[Learn Data Structures and Algorithms 2 in Python]]
- [[Build a Static Site Generator in Python]]

### 04 - Systems Programming
Low-level programming with C.
- [[Learn Memory Management in C]]

### 05 - Backend Development (Go)
Building scalable backend systems with Go.
- [[Learn Go]]
- [[Learn HTTP Clients in Go]]
- [[Build a Pokedex in Go]]
- [[Learn SQL]]
- [[Build a Blog Aggregator in Go]]
- [[Learn HTTP Servers in Go]]
- [[Build File Servers and CDNs with S3 and CloudFront]]

### 06 - DevOps & Infrastructure
Docker, CI/CD, and infrastructure concepts.
- [[Learn Docker]]
- [[Learn CI-CD with GitHub Actions, Docker and Go]]
- [[Learn Pub-Sub Architectures in RabbitMQ]]

### 07 - Advanced Topics
Specialized topics: cryptography, RAG, Kubernetes.
- [[Learn Cryptography in Go]]
- [[Learn Retrieval Augmented Generation]]
- [[Learn the HTTP Protocol in Go]]
- [[Learn Git 2]]
- [[Learn Kubernetes]]

### 08 - Projects & Career
Capstone projects and job hunting strategies.
- [[First Personal Project]]
- [[Capstone Project]]
- [[Learn How to Find a Programming Job]]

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

## 🎯 Recommended Learning Path

```
[[Learn to Code in Python]] → [[Learn Linux]] → [[Learn Git]]
    ↓
[[Learn Object Oriented Programming in Python]] → [[Learn Functional Programming in Python]]
    ↓
[[Learn Data Structures and Algorithms in Python]] → [[Learn Data Structures and Algorithms 2 in Python]]
    ↓
[[Learn Memory Management in C]]
    ↓
[[Learn Go]] → [[Learn HTTP Clients in Go]] → [[Learn HTTP Servers in Go]]
    ↓
[[Learn SQL]] → [[Build a Blog Aggregator in Go]]
    ↓
[[Learn Docker]] → [[Learn CI-CD with GitHub Actions, Docker and Go]]
    ↓
[[Learn Kubernetes]] → [[Learn HTTP Protocol in Go]]
    ↓
[[Capstone Project]] → [[Learn How to Find a Programming Job]] → 🎉 GET HIRED!
```

---

## 🌐 Knowledge Graph Connections

**This vault creates an interconnected web where**:
- Python fundamentals feed into backend development
- Data structures knowledge applies everywhere
- Go concepts build on each other
- DevOps knowledge supports deployment of projects
- Advanced topics enhance existing skills
- Projects tie everything together

**Tip**: Open the **Graph View** to see all these connections visually! 🕸️

---

## 📖 How to Use This Vault

1. **Start with Foundation**: Complete [[Learn to Code in Python]] first
2. **Take Interconnected Notes**: Click through `[[links]]` to see relationships
3. **Track Progress**: Update status on each topic as you progress
4. **Build the Graph**: Links create a visual learning network
5. **Review Connections**: Use Graph View to understand how topics relate
6. **Reference Often**: Jump between linked topics to reinforce learning

---

## 💡 Pro Tips for Maximum Learning

- Use `[[Topic Name]]` to create links between related concepts
- Use `#tag` for filtering (e.g., `#go`, `#python`, `#backend`)
- Use `> [!NOTE]` for important reminders in Obsidian
- Update status emoji (🔴 ⚠️ 🟡 🟢) as you progress
- Link back to this README frequently

---

**Last Updated**: December 5, 2025
**Platform**: Obsidian Vault with Graph View Optimization
**Status**: Ready to Build Your Knowledge Network! 🚀
EOF

echo -e "${GREEN}✓ Created interconnected README.md${NC}"

# Create a linking guide
cat > "$BACKEND_PATH/LINKING_GUIDE.md" << 'EOF'
# 🔗 How to Use Links in Your Vault

## Link Syntax in Obsidian

```
[[Topic Name]] - Creates a link to that topic
```

## Pre-built Topic Links

All topics in this vault are already set up to be linked. You can:

1. **Edit any markdown file** and add links like:
   ```
   This concept relates to [[Learn Go]] and [[Learn SQL]]
   ```

2. **See the Graph View**:
   - Open the Graph View panel (top right in Obsidian)
   - You'll see a visual network of all your topics
   - Click on nodes to jump between topics

3. **Build Your Own Connections**:
   - In each topic, add links under "Related Topics" section
   - Create a web of connections between concepts
   - The more links, the richer the graph!

## Example Link Patterns

**For Prerequisites**:
```
**Prerequisites**: [[Learn to Code in Python]] → [[Learn Object Oriented Programming in Python]]
```

**For Concepts**:
```
**Related Concepts**: [[Learn Go]], [[Learn HTTP Servers in Go]], [[Learn SQL]]
```

**For Projects**:
```
**Uses Skills From**: [[Learn Go]], [[Learn Docker]], [[Learn HTTP Servers in Go]]
```

## Pro Workflow

1. Open [[README]] (main hub)
2. Click a topic to open it
3. Click related topic links to explore
4. Take notes with cross-references
5. Check Graph View to see your knowledge network

## Graph View Tips

- **Zoom**: Scroll to zoom in/out
- **Drag**: Click and drag nodes to reorganize
- **Filter**: Use search to highlight specific topics
- **Focus**: Click a node to focus on it and its connections

---

Start linking and watch your knowledge network grow! 🕸️✨
EOF

echo -e "${GREEN}✓ Created LINKING_GUIDE.md${NC}"
echo ""
echo -e "${BLUE}✅ Interconnected Obsidian Vault setup complete!${NC}"
echo ""
echo "📁 Structure created:"
echo "   Backend Developer Path/"
echo "   ├── 01 - Foundation/ (3 topics)"
echo "   ├── 02 - Python Fundamentals/ (5 topics)"
echo "   ├── 03 - Data Structures & Algorithms/ (3 topics)"
echo "   ├── 04 - Systems Programming/ (1 topic)"
echo "   ├── 05 - Backend Development (Go)/ (7 topics)"
echo "   ├── 06 - DevOps & Infrastructure/ (3 topics)"
echo "   ├── 07 - Advanced Topics/ (5 topics)"
echo "   ├── 08 - Projects & Career/ (3 topics)"
echo "   ├── README.md (Hub with all links)"
echo "   └── LINKING_GUIDE.md (How to use links)"
echo ""
echo -e "${GREEN}✨ Your knowledge graph is ready!${NC}"
echo ""
echo "🎯 Next Steps:"
echo "1. Open Obsidian and add this vault folder"
echo "2. Open README.md to see all interconnected topics"
echo "3. Enable Graph View (top right corner)"
echo "4. Start clicking through [[links]] to explore"
echo "5. Add your own links as you discover connections"
echo ""
echo "💡 The more links you add, the prettier your graph becomes! 🕸️✨"
