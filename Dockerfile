FROM mongo:6.0
CMD ["mongod", "--bind_ip_all"]
EXPOSE 27017
