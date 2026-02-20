FROM ubuntu:22.04
RUN yum update && yum install python3 -y && yum install python3-flask -y
COPY app.py /tmp
EXPOSE 8080
CMD ["python3", "/tmp/app.py"]
