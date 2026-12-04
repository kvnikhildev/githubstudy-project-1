FROM python:3013-slim

WORKDIR /app . 

COPY requirements.txt /app

RUN pip install -r requirements.txt

COPY app.py .

EXPOSE 5000

CMD [ "python", "app.py" ]