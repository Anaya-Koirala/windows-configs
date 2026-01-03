$env.config.buffer_editor = "vim"
$env.config.show_banner = false

source "custom-completions/cargo/cargo-completions.nu"
source "custom-completions/curl/curl-completions.nu"
source "custom-completions/git/git-completions.nu"
source "custom-completions/less/less-completions.nu"
source "custom-completions/pytest/pytest-completions.nu"
source "custom-completions/rustup/rustup-completions.nu"
source "custom-completions/ssh/ssh-completions.nu"
source "custom-completions/tar/tar-completions.nu"
source "custom-completions/typst/typst-completions.nu"
source "custom-completions/windows/windows-completions.nu"
source "custom-completions/winget/winget-completions.nu"
source "custom-completions/zoxide/zoxide-completions.nu"

source '~/AppData/Roaming/nushell/zoxide.nu'
source '~/AppData/Roaming/nushell/themes/catppuccin_latte.nu'
def rmhist [] { history -c }
def rmhistt [] { rmhist; exit }
