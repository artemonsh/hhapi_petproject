FROM python:3.13-slim

RUN pip install requirements.txt

COPY . .

CMD ["python", "main.py"]