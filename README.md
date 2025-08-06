# mini-up

A toy project for the student engineer program. Should be forked for personal student use.

Work with your mentor to set this project up!

# Project Structure

This repository is structured in the following way:

```bash
|-- apps/
|   |-- backend/      # Ruby on Rails Application
|   |-- frontend/     # Expo (React Native) Application
|-- .mise.toml        # Specifies tool versions for mise
|-- package.json      # Root package.json for managing workspaces
|-- README.md         # This file
```


# 🚀 Getting Started

This project uses `mise` to manage all developer tool versions. It provides a single, fast, and easy-to-use setup.

### 1. Install `mise`

First, ensure you have `mise` installed on your system by following the [Official `mise` Installation Guide](https://mise.run).

### 2. Fork and Clone the Forked Repository

```bash
git clone <your-repository-url>
cd <your-repository-name>
```

### 3. Install Tools
`mise` will automatically prompt you to install the correct tool versions when you enter the directory. Just press Y when asked.

Alternatively, you can install all tools manually with a single command:
```bash
mise install
```


### 4. Install Project Dependencies

Finally, install the project-specific libraries:

```
# Install JavaScript dependencies
yarn install
```

### 5. You're Ready to Go!