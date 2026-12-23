FROM python:3.11-slim

WORKDIR /app

COPY app.py .

CMD ["python", "-c", "from app import add; print('Container Running! 10 + 20 =', add(10, 20))"]
