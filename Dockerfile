FROM python

WORKDIR /app.py

ADD . .

CMD [ "python", "app.py" ]