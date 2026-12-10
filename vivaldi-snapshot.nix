{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-snapshot";
  version = "8.4.4254.33";
  channel = "snapshot";
  installDir = "vivaldi-snapshot";
  launcherName = "vivaldi-snapshot";
  binaryName = "vivaldi-snapshot";
  metaDescription = "Browser for our Friends, powerful and personal (Snapshot)";
  hashes = {
    x86_64-linux = "sha256-Q7OQ66zj1uioTU1ueyt+stb3AsGMrb5lEuJ0ahy7InI=";
    aarch64-linux = "sha256-nG1HMRu0DY87Gf6Z44yMExVb/6sjMoyjdB1xqB6GTqw=";
  };
})
