# Glass Anthracite colors for zsh and fzf. Source this at the end of ~/.zshrc.
setopt PROMPT_SUBST
PROMPT='%F{#82AAFF}┌─%f %F{#89DDFF}%~%f
%(?.%F{#C3E88D}└─ ❯%f.%F{#F07178}└─ ✗ ❯%f) '
RPROMPT='%F{#6B7479}%n@%m%f'
ZSH_AUTOSUGGEST_HIGHLIGHT_STYLE='fg=#667077'
export FZF_DEFAULT_OPTS="--color=bg+:#343638,fg:#CCDBE3,fg+:#ffffff,hl:#82AAFF,hl+:#82AAFF,prompt:#82AAFF,pointer:#C792EA,marker:#C3E88D,info:#6B7479,spinner:#89DDFF,header:#6B7479,border:#343638 --border=rounded"
