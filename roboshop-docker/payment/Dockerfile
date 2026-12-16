
##stage-1: build
FROM python:3.9.23-alpine3.22 AS builder
WORKDIR /build
##install build dependencies
RUN apk add --no-cache python3-dev build-base linux-headers pcre-dev
COPY requirements.txt .
RUN pip3 install --no-cahe-dir --prefix=/install -r requirements.txt

###stage 2: final image








# FROM python:3.9
# EXPOSE 8080
# WORKDIR /opt/server
# COPY requirements.txt .
# COPY *.py .
# COPY  payment.ini .
# RUN pip3 install -r requirements.txt
# CMD ["uwsgi", "--ini", "payment.ini"]