{pkgs, ...}: {
  home.packages = with pkgs; [
    firefox
    loupe
    vlc
    mpv
    keepassxc
    anki-bin
    eza
    helvum
  ];
}
