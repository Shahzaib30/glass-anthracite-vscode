# Glass Anthracite

A calm anthracite dark theme with a soft blue accent, made to match the
[Glass Anthracite](https://github.com/Shahzaib30/glass-anthracite) Hyprland desktop.

![Glass Anthracite in VS Code](images/screenshot.png)

Two variants: **Glass Anthracite** and **Glass Anthracite High Contrast**.
Press `Ctrl+K Ctrl+T` to choose one.

## Build from source

```bash
npx @vscode/vsce package
code --install-extension glass-anthracite-*.vsix
```

## Blur (Hyprland only)

A VS Code theme cannot blur. On Hyprland, add this to `hyprland.lua`:

```lua
hl.window_rule({
    name    = "vscode-glass",
    match   = { class = "^(com\\.microsoft\\.VSCode)$" },
    opacity = "0.92 0.92",
})
```

## Matching extras

- **Chrome:** open `chrome://extensions`, turn on Developer mode, choose *Load unpacked* and pick `extras/chrome`.
- **zsh and fzf:** add `source /path/to/extras/zsh/glass-anthracite.zsh` to the end of `~/.zshrc`.

## Credits

Based on **Agentic Anthracite** from Agentic Theme (MIT). See `LICENSE.txt`.
