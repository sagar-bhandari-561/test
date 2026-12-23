FROM python:latest
WORKDIR /app
COPY . .
RUN pip install --no-cache-dir flask
COPY app.py .
EXPOSE 5000
CMD ["python", "app.py"]

