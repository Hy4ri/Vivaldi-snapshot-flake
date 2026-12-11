{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-stable";
  version = "8.3.4191.57";
  channel = "stable";
  installDir = "vivaldi";
  launcherName = "vivaldi";
  binaryName = "vivaldi-stable";
  metaDescription = "Browser for our Friends, powerful and personal";
  hashes = {
    x86_64-linux = "sha256-nwRt/jP66O4GgAtOoP+10hfVfjTrsyDRXOt9EvpBnKw=";
    aarch64-linux = "sha256-OmKEOXKS77BrNYCyuUeeBW338WfHFUngKsbyee8u1EU=";
  };
})
