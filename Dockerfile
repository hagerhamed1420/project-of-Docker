# استخدم صورة Python الأساسية
FROM python:3.9-slim

# تعيين مجلد العمل داخل الحاوية
WORKDIR /app

# نسخ الملفات إلى داخل الحاوية
COPY . .

# تثبيت Flask
RUN pip install flask

# تحديد المنفذ الذي يعمل عليه التطبيق
EXPOSE 5000

# الأمر لتشغيل التطبيق
CMD ["python", "app.py"]

