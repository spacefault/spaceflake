{pkgs, ...}: {
  home.packages = with pkgs; [
    wl-clipboard
    gvfs
    swaylock-effects
    libnotify
    playerctl
    polkit
    awww
    udiskie
    udisks
    wireplumber
    wlogout
    wlsunset
    xdg-user-dirs
    cliphist
    kdePackages.dolphin
    adwaita-icon-theme
    swaynotificationcenter
  ];
}
