# gaming.nix
{...}: {
  # networking, firewall, and hostname
  networking = {
    hostName = "gaming";
    hostId = "e92c1331";
    networkmanager.enable = true;
    firewall = {
      enable = true;
    };
  };

  hardware = {
    enableAllFirmware = true;
    bluetooth.enable = true;
    bluetooth.powerOnBoot = true;
  };

  nixpkgs.config.enableUnfree = true;

  imports = [
    ./hardware-gaming.nix
    ../modules/desktop.nix
    ../modules/nvidia.nix
    ../modules/gaming.nix
  ];

  system.stateVersion = "23.05";
}
