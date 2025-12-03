# 🏗 AWS 3-Tier Architecture Deployment

This repository demonstrates a production-style 3-tier architecture deployed on AWS using best practices for scalability, security, networking, and high availability.

---

## 📘 About the Architecture

This architecture separates the application into three independent layers:

| Layer | Service(s) | Purpose |
|-------|------------|---------|
| Presentation | CloudFront + Load Balancer | Distribute and secure web traffic |
| Application Tier | EC2 Auto Scaling | Run web/API workloads |
| Database Tier | Amazon RDS (MySQL/PostgreSQL) | Managed, secure database backend |

---

## 🧰 AWS Services Used

| Category | Services |
|----------|----------|
| Networking | VPC, Subnets, NAT Gateway, Internet Gateway |
| Compute | EC2 with Auto Scaling |
| Storage | S3 |
| Database | RDS |
| Security | IAM, Security Groups, NACLs, KMS |
| Performance | CloudFront, Load Balancer |
| Monitoring | CloudWatch, SNS Alerts |

---

## 🚀 Features

- High Availability (Auto Scaling + Multi AZ)
- Production-grade security with isolated subnets
- Cost-efficient and scalable application deployment
- Infrastructure modular and reusable
- Database automation and backup system

---

## 📂 Repository Contents

# aws-3-tier-architecture
aws-3-tier-architecture/
│
├── infrastructure/ # Scripts and provisioning assets
│── diagrams/ # Architecture design files
│── scripts/ # Useful automation and deployment scripts
└── README.md # Documentation
---

## 🛠 Deployment Steps

### 1️⃣ Create VPC and Subnets  
Use AWS VPC Wizard or Terraform (future version).

### 2️⃣ Deploy EC2 Instances  
Use ec2-setup.sh as user data script
### 3️⃣ Deploy RDS database  
Execute SQL file: rds-setup.sql
### 4️⃣ Configure Load Balancer + Auto Scaling

### 5️⃣ Apply SSL + CloudFront (optional)

---

## 📈 Future Enhancements

- Terraform IaC version
- CI/CD pipeline automation
- Adding WAF + GuardDuty security stack

---

## 👨‍💻 Author

**Akshat Prajapati**  
AWS & DevOps Engineer  
📍 India  

LinkedIn: www.linkedin.com/in/akshat-prajapati-a89432181
Fiverr: https://www.fiverr.com/s/R7PwqQV
Upwork: https://www.upwork.com/freelancers/~014899e2c1e2bd89fa?mp_source=share

This repository demonstrates a production-style 3-tier architecture deployed on AWS using best practices for scalability, security, networking, and high availability.
