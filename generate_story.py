import os
import sys
from dotenv import load_dotenv

# Load environment variables from .env if present
load_dotenv()

api_key = os.getenv('GEMINI_API_KEY')
if not api_key:
    print('Error: GEMINI_API_KEY not set in environment or .env file.', file=sys.stderr)
    sys.exit(1)

# Import the Gemini SDK
try:
    import google.generativeai as genai
except ImportError:
    print('Error: google-generativeai package not installed. Install via pip.', file=sys.stderr)
    sys.exit(1)

# Configure the client
genai.configure(api_key=api_key)

# Choose the model (latest flash)
model_name = 'gemini-1.5-flash'  # adjust if needed
model = genai.GenerativeModel(model_name)

# Get the prompt from command line arguments
if len(sys.argv) < 2:
    print('Usage: python generate_story.py "<prompt>"', file=sys.stderr)
    sys.exit(1)

user_prompt = ' '.join(sys.argv[1:])

# Build the full prompt for a short story
full_prompt = f"Write a short, imaginative story (around 200 words) based on the following prompt:\n{user_prompt}\nMake it vivid and engaging."

# Generate the story
response = model.generate_content(full_prompt)
print(response.text)
