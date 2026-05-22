# aws-resources-tracker 🚀

A simple Shell Script to track and list AWS Resources automatically.

---

## 👩‍💻 Author
- **Name:** Muskan
- **Date:** 21st May
- **Version:** v1

---

## 📌 About the Project

`aws-resources-tracker` ek Shell Script hai jo automatically aapke **AWS account ke resources** ki list nikalta hai. DevOps engineers ke liye ye ek useful tool hai jo daily AWS usage track karne mein help karta hai.

---

## ⚙️ Resources Tracked

| # | Service | Description |
|---|---------|-------------|
| 1 | **AWS S3** | S3 Buckets ki list |
| 2 | **AWS EC2** | EC2 Instances ki detail |
| 3 | **AWS Lambda** | Lambda Functions ki list |
| 4 | **AWS IAM** | IAM Users ki list |

---

## 📁 Project Structure

```
aws-resources-tracker/
    └── aws-resources-tracker.sh
    └── README.md
```

---

## ✅ Prerequisites (Jaruri Cheezein)

- AWS Account hona chahiye
- AWS CLI install hona chahiye
- AWS CLI configure hona chahiye

### AWS CLI Configure karo:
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

## ▶️ How to Run (Kaise Chalayein)

**Step 1: Permission do**
```bash
chmod 777 aws-resources-tracker.sh
```

**Step 2: Script run karo**
```bash
./aws-resources-tracker.sh
```

**Step 3: Output file mein save karo (Optional)**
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
S3 Buckets List
     ↓
EC2 Instances List
     ↓
Lambda Functions List
     ↓
IAM Users List
     ↓
Script End ✅
```

---

## 📜 License

This project is open source and free to use.

---

> 💡 **Tip:** Agar aap regularly track karna chahte ho toh `cron job` se schedule kar sakte ho!
