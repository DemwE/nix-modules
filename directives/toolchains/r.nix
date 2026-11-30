# R toolchain
# pkgs: { toolchain-r }

pkgs: {
  toolchain-r = pkgs.symlinkJoin {
    name = "toolchain-r";
    paths = [
      pkgs.R
    ];
  };
}
