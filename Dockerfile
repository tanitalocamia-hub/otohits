FROM otohits/app:latest

ENV APPLICATION_KEY=f3e00368-ab46-4773-a1e7-f319acee02f4

CMD ["bash", "-c", "docker run -e APPLICATION_KEY=$APPLICATION_KEY otohits/app:latest"]
