FROM ghcr.io/9m2pju/9m2pju-opentakserver@sha256:fc9557408fcc9301d9cbb31828ccebaf0ff05b96ff1dc0d0ab40b492a69fdefc
COPY requirements.txt /tmp/requirements.txt
RUN pip install --no-cache-dir -r /tmp/requirements.txt && rm /tmp/requirements.txt
