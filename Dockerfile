FROM Python 3.12-slim
Workdir /app
Copy app.py
CMD ["Python","app.py]
