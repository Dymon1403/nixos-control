{ pkgs, ... }:

{
  home.packages = with pkgs; [
    
    # ============================================
    # Desktop / i3
    # ============================================
    
    atftp
    zapret

    rofi
    pywal16
    slurp
    zathura 
    alacritty 
    fastfetch
    kazam
    nftables 

    (polybar.override { i3Support = true; })    
    maim
    xclip
    xinit
    dmenu
    i3blocks
    feh
    autotiling
    networkmanagerapplet
    i3lock

    # ============================================
    # System / CLI
    # ============================================

    btop
    tree
    fd
    ripgrep
    curl
    tcpdump
    wget
    unzip
    tailscale
    localsend

    # ============================================
    # Media
    # ============================================

    sunvox
    mpv
    cava
    ffmpeg

    # ============================================
    # File Manager
    # ============================================

    kdePackages.dolphin

    # ============================================
    # Apps / Web
    # ============================================
   
    firefox
    chromium
    telegram-desktop
    discord

    # ============================================
    # Games
    # ============================================

    steam
    portablemc

  ];
}
