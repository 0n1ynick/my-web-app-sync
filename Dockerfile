FROM dadoum/provision:latest
EXPOSE 8080
CMD ["sh", "-c", "provision -p 8080"]
