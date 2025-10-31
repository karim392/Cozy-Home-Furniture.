

FROM python:3.14.0rc3-alpine3.22

RUN mkdir /furniture


COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt


WORKDIR /furniture

#Copy the files needed

#COPY requirments.txt /furniture
COPY . /furniture

CMD ["flask", "run", "--host=0.0.0.0", "--port=5000"]

