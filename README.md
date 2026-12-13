# 🚩 Flag Finder

**Find, explore and learn about flags from around the world.**

Flag Finder is a Python project that allows you to discover flags, explore their colours and patterns, and learn interesting facts about countries and territories.

It features three different interfaces: **NiceGUI, Streamlit and Tkinter**, giving users multiple ways to explore the application.

## 🌐 Live Demos

Try Flag Finder online:

- **[NiceGUI Version](https://flag-finder-96uf.onrender.com)**
- **[Streamlit Version](https://flagfinder.streamlit.app/)**

## ✨ Features

- 🌍 Explore flags from countries and territories around the world.
- 🎨 Discover flags through their colours and patterns.
- 🏳️ View country names and two-letter country codes.
- 📚 Learn interesting facts about different flags.
- 🖼️ Browse a collection of locally stored flag images.
- 🖥️ Choose between three different application interfaces.
- 💻 Cross-platform launch scripts for Windows, macOS and Linux.

## 🖥️ Application Versions

Flag Finder includes three different interfaces:

| Version | Description |
|---|---|
| NiceGUI | Web-based application |
| Streamlit | Interactive web application |
| Tkinter | Desktop application |

### Screenshots

#### NiceGUI
![NiceGUI](screenshots/nicegui.png)

#### Streamlit
![Streamlit](screenshots/streamlit.png)

#### Tkinter
![Tkinter](screenshots/tkinter.png)

## 🛠️ Built With

| Technology | Purpose |
|---|---|
| Python | Main programming language |
| NiceGUI | Web interface |
| Streamlit | Interactive web interface |
| Tkinter | Desktop interface |
| Pillow | Image handling |
| JSON | Country and flag data |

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
python -m pip install -r requirements.txt
```

### 4. Run Flag Finder

You can launch your preferred version directly:

**NiceGUI**
```bash
python flag_finder_nicegui.py
```

**Streamlit**
```bash
python -m streamlit run flag_finder_streamlit.py
```

**Tkinter**
```bash
python flag_finder_tkinter.py
```

Alternatively, use the platform-specific launcher in the project folder to choose between the three versions from a menu:

- Windows: `run_flag_finder.bat`
- macOS: `run_flag_finder.command`
- Linux: `run_flag_finder.sh`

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

The project uses the following Python dependencies:

```text
pillow
nicegui
streamlit
```

Install them using:

```bash
pip install -r requirements.txt
```

## 🤝 Contributing

Suggestions, bug reports and improvements are welcome!

Please read [CONTRIBUTING.md](Docs/CONTRIBUTING.md) before submitting contributions.

You can also open an issue or submit a pull request.

## 📄 License

See the [LICENSE](LICENSE) file for information about the project's licence.

---

Made with ❤️ by [Charlie-devman](https://github.com/Charlie-devman).
