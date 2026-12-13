# 🚩 Flag Finder

**Find and explore flags from around the world.**

Flag Finder is a Python project built with [NiceGUI](https://nicegui.io/) and [Pillow](https://python-pillow.org/). It uses a collection of flag images and country information to help you discover flags and learn about their designs.

## ✨ Features

- 🌍 Explore flags from countries and territories around the world.
- 🎨 Discover flags through their colours and patterns.
- 🏳️ View country names and two-letter country codes.
- 📚 Learn interesting facts about different flags.
- 🖼️ Browse a collection of locally stored flag images.

## 🛠️ Built With

| Technology | Purpose |
|---|---|
| Python | Main programming language |
| NiceGUI | User interface |
| Pillow | Image handling |
| JSON | Country and flag data |

## Screenshots

### NiceGUI
![NiceGUI](screenshots/nicegui.png)
website - https://flag-finder-96uf.onrender.com

### Streamlit
![Streamlit](screenshots/streamlit.png)
website - https://flagfinder.streamlit.app/

### Tkinter
![Tkinter](screenshots/tkinter.png)

## 🚀 Getting Started

### 1. Clone the repository

```bash
git clone https://github.com/Charlie-devman/Flag-Finder.git
cd Flag-Finder
```

### 2. Create a virtual environment

**macOS / Linux**
```bash
python3 -m venv .venv
source .venv/bin/activate
```

**Windows**
```powershell
py -m venv .venv
.venv\Scripts\Activate.ps1
```

### 3. Install dependencies

```bash
pip install -r requirements.txt
```

### 4. Run the application

Run the main Python application file:

```bash
python flag_finder_nicegui.py
```
or
```bash
python flag_finder_streamlit.py
```
or
```bash
python flag_finder_tkinter.py
```


## 📂 Project Data

Flag Finder uses `flags.json` to store information about flags.

Each entry can contain:

- `country` – Country or territory name.
- `code` – Two-letter country code.
- `file` – Path to the flag image.
- `colours` – Colours used in the flag.
- `patterns` – Visual design elements.
- `fun_fact` – An interesting fact about the flag.

Flag images are stored in the `flags/` directory.

## 📦 Requirements

The project uses:

```text
pillow
nicegui
```

These dependencies can be installed using `requirements.txt`.

## 🤝 Contributing

Suggestions, bug reports and improvements are welcome!

Feel free to open an issue or submit a pull request.

## 📄 License

No licence has currently been specified for this repository.

---

Made with ❤️ by [Charlie-devman](https://github.com/Charlie-devman).
