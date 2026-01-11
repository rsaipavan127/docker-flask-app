FROM python
WORKDIR /app
COPY requirements.txt /app
COPY app.py /app
RUN pip install  requirements.txt
EXPOSE 5000
CMD python3 app.py runserver 0.0.0.0:5000
