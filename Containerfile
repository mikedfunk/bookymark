FROM python
WORKDIR /app
COPY . /app
CMD ["python", "-m", "http.server", "8000"]
