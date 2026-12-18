FROM python:3.12-slim
WORKDIR /app
COPY app.py .
ENV PORT=8000
EXPOSE 8000
RUN useradd -m appuser
USER appuser
CMD ["python", "app.py"]
