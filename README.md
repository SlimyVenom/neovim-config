# Neovim Configuration

My personal Neovim configuration, built on top of [LazyVim](https://www.lazyvim.org/).

This repository contains my editor configuration, plugin customizations, keymaps, options, and personal C/C++ snippets.
# Neovim Snippets

My personal C/C++ snippets for Neovim.

## Structure

```text
.
├── init.lua
├── lazy-lock.json
├── lazyvim.json
├── lua/
│   ├── config/
│   └── plugins/
├── snippets/
│   ├── c.json
│   ├── cpp/
│   └── package.json
├── stylua.toml
└── README.md
```

## Installation

### Requirements

- [Neovim](https://neovim.io/)
- Git
- A [Nerd Font](https://www.nerdfonts.com/) for icon support

### Setup

Back up any existing Neovim configuration:

```bash
mv ~/.config/nvim ~/.config/nvim.backup
```

Clone this repository:

```bash
git clone git@github.com:SlimyVenom/neovim-config.git ~/.config/nvim
```

Open Neovim:

```bash
nvim
```

LazyVim will bootstrap the plugin setup.

## Updating

Pull the latest configuration changes:

```bash
cd ~/.config/nvim
git pull
```

## Notes

- `lazy-lock.json` tracks plugin versions.
- `snippets/` contains personal C and C++ snippets.
- `stylua.toml` defines Lua formatting preferences.
=======
snippets/
├── c.lua
├── cpp.lua
└── cpp/
    ├── data_structures.lua
    ├── graph.lua
    ├── math.lua
    ├── misc.lua
    ├── pbds.lua
    ├── templates.lua
    └── trees.lua


