FROM otohits/app:latest

ENV APPLICATION_KEY=31005816-9090-4eec-a74c-4237706545b9

CMD ["bash", "-c", "docker run -e APPLICATION_KEY=$APPLICATION_KEY otohits/app:latest"]
