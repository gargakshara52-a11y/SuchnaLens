# SuchnaLens 🔍
### Turn Posters into Calendar Events

SuchnaLens is a Python-based application that extracts important event information from images of posters and notices using Computer Vision, OCR (Optical Character Recognition), and Natural Language Processing (NLP).

It identifies event details such as the title, date, time, venue, organizer, and contact information, allowing users to review the extracted information and download it as a calendar event (`.ics` file).

## ✨ Features

- **Poster Image Upload:** Upload JPG, JPEG, and PNG images.
- **Image Preprocessing:** Improve image quality using grayscale conversion, denoising, contrast enhancement, and thresholding.
- **Text Extraction:** Read text from posters using RapidOCR.
- **Event Information Extraction:** Identify event titles, dates, times, venues, organizers, phone numbers, and email addresses.
- **Editable Results:** Review and correct extracted event details before saving.
- **Calendar Export:** Download events in `.ics` format.
- **Event History:** Save scanned events during the current session.
- **CSV Export:** Download saved event history as a CSV file.
- **OCR Confidence:** View extracted text with confidence scores.

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Python | Core programming language |
| Streamlit | User interface |
| OpenCV | Image preprocessing |
| RapidOCR | Text recognition |
| spaCy | NLP processing |
| dateparser | Date extraction |
| Regular Expressions | Pattern-based information extraction |
| Pandas | Data handling and CSV export |
| NumPy | Image and numerical processing |

## ⚙️ How It Works

1. **Image Upload:** The user uploads a poster or notice.
2. **Image Preprocessing:** OpenCV enhances the image for better text recognition.
3. **OCR Processing:** RapidOCR detects and extracts text from the image.
4. **NLP Processing:** The extracted text is analysed to identify event-related information.
5. **Result Review:** Users can check and edit the extracted details.
6. **Calendar Export:** The final event is downloaded as an `.ics` file.

## 📂 Project Structure

```text
SuchnaLens/
│
├── app.py
├── README.md
├── requirements.txt
├── setup.bat
├── run.bat
├── config.toml
│
└── modules/
    ├── preprocess.py
    ├── ocr_reader.py
    ├── nlp_extractor.py
    └── exporter.py
```

## 🚀 Installation and Setup

**Requirements**
- Windows 10/11
- Python 3.11 recommended
- Internet connection for initial dependency installation

**Method 1: Using Setup Files**

1. Download or clone this repository.
2. Open the project folder.
3. Double-click `setup.bat`.
4. After installation, double-click `run.bat`.
5. The application will open in your browser.

**Method 2: Manual Installation**

Clone the repository:

```bash
git clone https://github.com/gargakshara52-a11y/SuchnaLens.git
```

Navigate to the project directory:

```bash
cd SuchnaLens
```

Create a virtual environment:

```bash
python -m venv venv
```

Activate the environment:

```bash
venv\Scripts\activate
```

Install dependencies:

```bash
pip install -r requirements.txt
```

Download the spaCy English model:

```bash
python -m spacy download en_core_web_sm
```

Run the application:

```bash
streamlit run app.py
```

## ⚠️ Limitations

- Currently supports English text only.
- OCR may produce errors with blurry images, stylised fonts, glare, or low-resolution posters.
- Event extraction is rule-based, so unusual layouts may not be recognised correctly.
- Missing dates or times may require manual correction.
- Extracted information should always be checked against the original poster.

## 🔒 Privacy

Images are processed locally on the user's computer after installation. The application does not upload poster images to an external server.

## 🎓 Project Information

**Project Name:** SuchnaLens  
**Domain:** Computer Vision and Natural Language Processing  
**Application Type:** Python-based Web Application  
**Framework:** Streamlit

## 👩‍💻 Repository

GitHub: https://github.com/gargakshara52-a11y/SuchnaLens

---

*Built as an academic project to simplify the process of converting event announcements into calendar-ready information.*
