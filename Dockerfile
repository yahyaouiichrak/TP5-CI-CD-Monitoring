
FROM python:3.10-slim

WORKDIR /app

# Copier le code
COPY app.py .

# Installer les dépendances
RUN pip install --no-cache-dir flask prometheus_client

EXPOSE 5000

CMD ["python", "app.py"]
