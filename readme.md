# aws-resources-tracker 🚀

A Shell Script to automatically track and list AWS Resources for DevOps Engineers.

---

## 👩‍💻 Author
- **Name:** Muskan
- **Date:** 21st May
- **Version:** v1

---

## 📌 About the Project

`aws-resources-tracker` is a Bash Shell Script that automatically fetches and displays the list of **AWS Resources** from your AWS account. It is a handy tool for DevOps Engineers to monitor daily AWS usage.

---

## ⚙️ Resources Tracked

| # | Service | Description |
|---|---------|-------------|
| 1 | **AWS S3** | Lists all S3 Buckets |
| 2 | **AWS EC2** | Lists all EC2 Instances |
| 3 | **AWS Lambda** | Lists all Lambda Functions |
| 4 | **AWS IAM** | Lists all IAM Users |

---

## 📁 Project Structure

```
aws-resources-tracker/
    └── aws-resources-tracker.sh
    └── README.md
```

---

## ✅ Prerequisites

- An active AWS Account
- AWS CLI installed on your machine
- AWS CLI configured with valid credentials

### Configure AWS CLI:
```bash
aws configure
```
```
AWS Access Key ID     : your-access-key
AWS Secret Access Key : your-secret-key
Default region name   : ap-south-1
Default output format : json
```

---

## ▶️ How to Run

**Step 1: Give execute permission**
```bash
chmod 777 aws-resources-tracker.sh
```

**Step 2: Run the script**
```bash
./aws-resources-tracker.sh
```

**Step 3: Save output to a file (Optional)**
```bash
./aws-resources-tracker.sh > output.txt
```

---

## 📤 Sample Output

```
print list of s3 buckets
2024-01-01 10:00:00 my-bucket-1
2024-01-02 11:00:00 my-bucket-2

print list of ec2
{ ... ec2 instance details ... }

print list of functions
{ ... lambda functions ... }

print list of iam users
{ ... iam users list ... }
```

---

## 🔄 Script Flow

```
Script Start
     ↓
List S3 Buckets
     ↓
List EC2 Instances
     ↓
List Lambda Functions
     ↓
List IAM Users
     ↓
Script End ✅
```

---

## 📜 License

This project is open source and free to use.

---

> 💡 **Tip:** You can schedule this script using a `cron job` to automatically track AWS resources at regular intervals!
