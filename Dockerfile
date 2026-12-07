FROM python:3.12-slim
CMD ["python","-c","import time;print(\"probe up\",flush=True);time.sleep(86400)"]
