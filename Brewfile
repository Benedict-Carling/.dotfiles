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
brew "go"
brew "opencode"     # Terminal coding agent
brew "typescript-language-server" # LSP for the Claude Code typescript-lsp plugin
brew "goreleaser"
brew "automake"
brew "pkgconf"
brew "texinfo"
brew "smartmontools" # Disk health (smartctl)
brew "mole"          # Disk cleanup (mo clean, mo purge)
brew "mas"          # Mac App Store CLI (installs mas entries below)

# Embedded & Microcontroller Development (STM32 / ESP32 / RP2040)
brew "open-ocd"     # On-Chip Debugger for ARM/RISC-V
brew "stlink"       # ST-Link programmer tools for STM32
brew "tio"          # Serial terminal for UART debugging
brew "clang-format" # C/C++ code formatter
brew "ngspice"      # Circuit simulator

# Cloud, Backend & Database Tools
brew "awscli"
brew "aws-sam-cli"
brew "azcopy"
brew "supabase"
brew "cloudflared"
brew "mongosh"
brew "libpq"
brew "nextflow"
brew "stripe-cli"

# Mobile & Swift Development
brew "cocoapods"
brew "swiftlint"
brew "xcodegen"
brew "libimobiledevice"
brew "apkeep"       # Android APK downloader

# Document & Media Utilities
brew "imagemagick"
brew "pandoc"
brew "tectonic"     # Modern LaTeX engine
brew "yt-dlp"       # Media downloader CLI
brew "rclone"       # Cloud storage sync tool
brew "poppler"      # PDF utilities
brew "potrace"      # Bitmap to vector tracing

# Applications (Casks)
cask "google-chrome"
cask "visual-studio-code"
cask "whatsapp"
cask "zoom"
cask "microsoft-teams"
cask "tailscale-app"
cask "claude"
cask "chatgpt"
cask "anki"
cask "docker-desktop"
cask "blackhole-2ch"
cask "blender"
cask "orcaslicer"
cask "bambu-studio"
cask "freecad"
cask "kicad"
cask "gcloud-cli"
cask "miniconda"
cask "azure-cli"
cask "handy"
cask "ghostty"

# Mac App Store
mas "Xcode", id: 497799835
mas "TestFlight", id: 899247664
mas "Pages", id: 361309726
mas "Keynote", id: 361285480
mas "Numbers", id: 361304891
mas "uBlock Origin Lite", id: 6745342698

# Machine-specific packages; git-ignored.
local_brewfile = File.expand_path("~/.dotfiles/Brewfile.local")
instance_eval(File.read(local_brewfile)) if File.exist?(local_brewfile)
