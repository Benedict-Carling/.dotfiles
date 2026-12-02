# Core Shell & Package / Runtime Managers
brew "starship"     # Cross-shell prompt
brew "antidote"     # Fast Zsh plugin manager
brew "uv"           # Fast Python manager (replaces pyenv, pip, poetry)
brew "fnm"          # Fast Node version manager (replaces nvm)

# Modern CLI Productivity Tools
brew "bat"          # Cat clone with syntax highlighting
brew "eza"          # Modern ls replacement with git status & icons
brew "fd"           # User-friendly, fast find replacement
brew "fzf"          # Command-line fuzzy finder
brew "git-delta"    # Syntax-highlighting pager for git
brew "ripgrep"      # Blazing fast regex search (rg)
brew "zoxide"       # Smarter cd command that learns your habits
brew "dust"         # Visual terminal disk usage analyzer

# General Development Tools
brew "git"
brew "git-lfs"      # Git Large File Storage
brew "gh"           # GitHub CLI
brew "betterleaks"  # Secret scanner for git repos (gitleaks successor)
brew "osv-scanner"  # Dependency vulnerability scanner
brew "cmake"
brew "ninja"        # Fast build system
brew "jq"           # JSON processor
brew "wget"         # Internet file retriever
brew "ffmpeg"       # Image/video handling
brew "openjdk@25"   # Java LTS runtime (also required by nextflow)
brew "typescript-language-server" # LSP for the Claude Code typescript-lsp plugin

# Serial & Instrument Debugging
brew "tio"          # Serial terminal for UART debugging

# Cloud & Data Tools
brew "azcopy"
brew "libpq"
brew "nextflow"

# Document & Media Utilities
brew "imagemagick"
brew "pandoc"
brew "tectonic"     # Modern LaTeX engine
brew "poppler"      # PDF utilities

# Applications (Casks)
cask "google-chrome"
cask "visual-studio-code"
cask "miniconda"
cask "azure-cli"
cask "ghostty"

# Machine-specific packages; git-ignored.
local_brewfile = File.expand_path("~/.dotfiles/Brewfile.local")
instance_eval(File.read(local_brewfile)) if File.exist?(local_brewfile)
