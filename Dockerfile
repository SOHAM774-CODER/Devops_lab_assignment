FROM python:3.12-slim

WORKDIR /app

COPY app.py test_app.py ./

EXPOSE 8000

CMD ["python3", "app.py"]