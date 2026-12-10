{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-stable";
  version = "8.3.4191.55";
  channel = "stable";
  installDir = "vivaldi";
  launcherName = "vivaldi";
  binaryName = "vivaldi-stable";
  metaDescription = "Browser for our Friends, powerful and personal";
  hashes = {
    x86_64-linux = "sha256-ghgpiQJ3bWL0a5aCRZFZWGsWe3ck4FYj/L0HCDTN0zU=";
    aarch64-linux = "sha256-5Q/Tqt+IdY9vEuc9NKakwaM3aCzSnrjQctpLXV4fqD4=";
  };
})
