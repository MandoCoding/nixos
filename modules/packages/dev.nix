{ pkgs, pkgs-unstable, inputs, zenBrowser, ... }:

{

environment.systemPackages = with pkgs; [
    # Networking
    host
    dnslookup
    openvpn

    # Version control
    git
    github-cli
    git-filter-repo

    # Vault CLI
    # pkgs-unstable.vault-bin

    # Editors
    pkgs-unstable.jetbrains.idea
    pkgs-unstable.jetbrains.datagrip
    pkgs-unstable.jetbrains.webstorm
    pkgs-unstable.rust-rover
    pkgs-unstable.zed-editor

    # Linux utils
    inetutils
    xdg-utils
    pciutils
    direnv
    iwd # i use nmcli
    glib  # why
    dconf # why

    # Programming Languages
    python3
    butane
    cargo
    gcc
    uv
    go
    wget # needed for termix flatpak
    rustc
    rustup

    # BitTorrent
    fragments

    # Experimental
    pkgs-unstable.postgresql
    bun
    nodejs
   ];
}
