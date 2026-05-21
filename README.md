# HashiCorp Certified Terraform Associate (004) - Course Labs

This repository contains my hands-on practice labs, configuration files, and code exercises for the **HashiCorp Certified Terraform Associate (004)** course on Udemy. 

The goal of this repo is to track my progress through the course objectives and build muscle memory for writing declarative Infrastructure as Code (IaC) using HCL (HashiCorp Configuration Language).

---

## 📚 Study Tracking & Objectives

This repository covers the fundamental core domains required for the TA-004 certification:
1. **Understand Infrastructure as Code (IaC) concepts**
2. **Understand Terraform's purpose (vs other IaC)**
3. **Understand Terraform basics (Providers, Resources, State)**
4. **Use the Terraform CLI (init, plan, apply, destroy)**
5. **Interact with Terraform modules and variables**
6. **Manage Terraform State safely**

---

## 📁 Repository Best Practices (Git Hygiene)

To maintain clean DevOps and Git hygiene during this course, this repository includes a configured `.gitignore` file that enforces the following rules:
* **Excludes `.terraform/`:** Prevents massive local provider executable binaries (like AWS or Azure plugins) from being pushed to GitHub.
* **Excludes `*.tfstate` / `*.tfstate.backup`:** Keeps secret configuration values and state locking mechanisms off public tracking layers to practice safe deployment handling.

---

## 🚀 Standard Workflow Reference

For every lab exercise in this course, the standard deployment lifecycle follows these steps:

1. **`terraform init`** - Initializes the working directory and downloads required provider plugins.
2. **`terraform fmt`** - Rewrites configuration files to follow canonical HCL formatting and style conventions.
3. **`terraform validate`** - Checks whether a configuration is syntactically valid and internally consistent.
4. **`terraform plan`** - Generates an execution plan showing what infrastructure will be created, updated, or destroyed.
5. **`terraform apply`** - Executes the actions proposed in a terraform plan to provision live resources.
6. **`terraform destroy`** - Infers infrastructure destruction dependencies and cleanly tears down all managed resources.