FROM python:3.13-slim
WORKDIR /app
COPY requirements.txt /app
COPY app.py /app
RUN pip install -r requirements.txt
EXPOSE 5000
CMD ["python", "app.py"]
