# You can also skip this and use the public image directly in Railway:
#   zenmldocker/zenml-server:latest
FROM zenmldocker/zenml-server:latest

# (Optional) If you want to add CA certs, healthcheck tools, etc.
# RUN apk add --no-cache curl

EXPOSE 8080
# The base image starts the server automatically; no CMD needed.
