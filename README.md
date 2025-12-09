# Hidden Attribute Autofill Test

This repository contains the experimental scripts for scientific writing assignment.

## Acknowledgement

**This repository is built upon the [Leaky Autofill](https://github.com/Leaky-Autofill/LeakyAutofill-Artifact) framework.**

Yanduo Fu and Ding Wang. "Leaky Autofill: An Empirical Study on the Privacy Threat of Password Managers’ Autofill Functionality." In 2024 Annual Computer Security Applications Conference (ACSAC), 2024.*


## Setup

### Step 1: Install Dependencies
```bash
pip install -r requirements.txt
```

### Step 2: Download Web Drivers
1.  Download the matching **WebDriver** for your current browser version:
    * **Chrome**: [ChromeDriver Downloads](https://googlechromelabs.github.io/chrome-for-testing/)
    * **Edge**: [Edge Driver Downloads](https://developer.microsoft.com/en-us/microsoft-edge/tools/webdriver/)
2.  Create folder `Code/Driver/`.
2.  Copy downloaded **WebDriver** into the `Code/Driver/` directory.

### Step 3: Download Extensions
1.  Download the extensions from browser official stores.
2.  Create folder `Code/Extension/`.
3.  Copy downloaded extension folders into the `Code/Extension/` directory.

### Step 4: Configuration
Replace browser path in `Code/config/common_config.py` with the actual path on your local machine.

**Example:**
```python
chrome_path: str = "/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
```

### Step 5: Run Experiments
```bash
cd Code
```
```bash
python3 autopm.py --pm_name lightning --form_type cvv --is_input 1 --is_local 1
```

## License

This project is licensed under the **BSD 3-Clause License**, consistent with the original [Leaky Autofill](https://github.com/Leaky-Autofill/LeakyAutofill-Artifact) repository.