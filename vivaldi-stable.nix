{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-stable";
  version = "8.3.4191.52";
  channel = "stable";
  installDir = "vivaldi";
  launcherName = "vivaldi";
  binaryName = "vivaldi-stable";
  metaDescription = "Browser for our Friends, powerful and personal";
  hashes = {
    x86_64-linux = "sha256-oMbnwboNxG2mNGGxhusIx6x02r5HX+fIsOa7rZ+Hiuk=";
    aarch64-linux = "sha256-Q/tDqnZBn1mOEL6NBPMKCewyQe9O4AhKJsJYwFux51o=";
  };
})
