FROM python:3.11-slim

WORKDIR /usr/src/app

COPY src/backend/requirements.txt ./requirements.txt

RUN pip install --no-cache-dir -r requirements.txt

COPY src/backend/ ./src/backend/

EXPOSE 5050

WORKDIR /usr/src/app/src/backend

CMD ["flask", "--app", "wsgi:app", "run", "--host=0.0.0.0", "--port=5050", "--without-threads"]