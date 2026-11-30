{ ... }:

{
  services.kmscon = {
    enable = true;
    extraOptions = "--term xterm-256color";
    config.font-name = "JetBrainsMono Nerd Font";
  };
}