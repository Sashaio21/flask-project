FROM python:3.14-alpine

WORKDIR /app

RUN pip install flask


# скопировать все файлы из рабочей папки (web-site) в папку app
COPY . .

EXPOSE 5000

CMD ["python", "main.py"]
