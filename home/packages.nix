{ pkgs, ... }:

{
  home.packages = with pkgs; [
    
    # ============================================
    # Desktop / Wayland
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
