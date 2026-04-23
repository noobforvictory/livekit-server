FROM ubuntu:22.04
RUN apt-get update && apt-get install -y curl
RUN curl -sSL https://get.livekit.io | bash
CMD ["livekit-server", "--dev", "--bind", "0.0.0.0"]
