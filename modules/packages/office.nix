{ pkgs, pkgs-unstable, inputs, zenBrowser, ... }:

{

environment.systemPackages = with pkgs; [
    librewolf # about:config | toolkit.tabbox.switchByScrolling True;
    # google-chrome # includes heavy "local-model weights.bin" consider replacing
    onlyoffice-desktopeditors

    element-desktop
    keepassxc

    obs-studio # screen-capture for  tutorials
    foliate # e-book reader

  ];
}