# Glass Anthracite

A calm anthracite dark theme with a soft blue accent, made to match the
[Glass Anthracite](https://github.com/Shahzaib30/glass-anthracite) Hyprland desktop.

![Glass Anthracite: TypeScript with the explorer and terminal](images/screenshot.png)

Two variants: **Glass Anthracite** and **Glass Anthracite High Contrast**.
Press `Ctrl+K Ctrl+T` to choose one.

## Screenshots

### Python
![Python](images/python.png)

### CSS
![CSS](images/css.png)

### Diff view
![Diff view](images/diff.png)

### High contrast
![High contrast](images/high-contrast.png)

### With blur on Hyprland
The other screenshots show the theme alone. This one adds the window rule below.

![Blur on Hyprland](images/blur.png)

## What you get

- **Layers:** a darker sidebar and frame around a slightly raised editor.
- **One accent:** soft blue for keywords, tabs and focus.
- **Warm values:** sunset orange for numbers, sand for types, yellow-green for strings.
- **Comments:** sage green italic, separate from strings.
- **Quiet notifications:** grey buttons, badges and progress bar.
- **Git colors:** added, changed and removed lines are easy to tell apart.
- **Terminal:** the same colors as the Glass Anthracite desktop.

| Use | Color |
|---|---|
| Editor | `#181a1d` |
| Sidebar | `#0f1113` |
| Text | `#d3dce2` |
| Accent | `#82aaff` |
| Strings | `#bccf8f` |
| Types | `#e3c08d` |
| Numbers | `#e8996f` |
| Comments | `#6f9a7c` |

## Build from source

```bash
npx @vscode/vsce package
code --install-extension glass-anthracite-*.vsix
```

## Recommended settings

A theme cannot set these, so add the ones you like to `settings.json`:

```json
{
  "editor.fontFamily": "'JetBrainsMono Nerd Font', monospace",
  "editor.fontLigatures": true,
  "editor.fontSize": 14,
  "editor.lineHeight": 1.6,
  "editor.cursorBlinking": "smooth",
  "editor.cursorSmoothCaretAnimation": "on",
  "editor.smoothScrolling": true,
  "editor.minimap.enabled": false}
```

- **Font:** [JetBrainsMono Nerd Font](https://www.nerdfonts.com/), with ligatures.
- **Reading comfort:** font size 14 and line height 1.6.
- **Cursor motion:** smooth blinking, gliding and scrolling.
- **Less clutter:** no minimap.

## Blur (Hyprland only)

A VS Code theme cannot blur. On Hyprland, add this to `hyprland.lua`:

```lua
hl.window_rule({
    name    = "vscode-glass",
    match   = { class = "^(com\\.microsoft\\.VSCode)$" },
    opacity = "0.80 0.80",
})
```

## Matching extras

- **Chrome:** open `chrome://extensions`, turn on Developer mode, choose *Load unpacked* and pick `extras/chrome`.
- **zsh and fzf:** add `source /path/to/extras/zsh/glass-anthracite.zsh` to the end of `~/.zshrc`.

## Credits

Based on **Agentic Anthracite** from Agentic Theme (MIT). See `LICENSE.txt`.
