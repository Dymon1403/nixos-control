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
    grim
    slurp
    wl-clipboard
    zathura 
    alacritty 
    fastfetch
    kazam
    nftables 

    xinit
    dmenu
    i3status
    i3blocks
    polybar
    picom
    feh
    autotiling
    flameshot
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
