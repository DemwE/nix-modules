pkgs: {
  eartag = pkgs.eartag.overridePythonAttrs (old: {
    propagatedBuildInputs = (old.propagatedBuildInputs or [ ]) ++ [
      pkgs.python3Packages.aiohttp-retry
    ];
  });
}
