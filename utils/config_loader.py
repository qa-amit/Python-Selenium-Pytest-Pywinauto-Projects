# utils/config_loader.py
from dotenv import load_dotenv
import os

load_dotenv()  # Loads .env file from the root directory

class Config:
    BASE_URL = os.getenv("BASE_URL")
    USERNAME = os.getenv("USERNAME")
    PASSWORD = os.getenv("PASSWORD")
    HEADLESS = os.getenv("HEADLESS", "true").lower() == "true"
