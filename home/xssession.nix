{ config, pkgs, ... }:

{
  xdg.configFile."i3/config".source = ./dotfiles/i3/config;
  xdg.configFile."polybar".source = ./dotfiles/polybar;
  xdg.configFile."picom/picom.conf".source = ./dotfiles/picom/picom.conf;
}
