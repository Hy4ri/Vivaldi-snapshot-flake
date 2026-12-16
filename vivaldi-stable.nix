{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-stable";
  version = "8.3.4191.59";
  channel = "stable";
  installDir = "vivaldi";
  launcherName = "vivaldi";
  binaryName = "vivaldi-stable";
  metaDescription = "Browser for our Friends, powerful and personal";
  hashes = {
    x86_64-linux = "sha256-kxnHG5utXx94iE4GdthOcYOtofLXALhMC6AYy8loPhk=";
    aarch64-linux = "sha256-Lx7yDQNeBFh7CAsspYU5NX0Ge9IOxakHI56esF4afYM=";
  };
})
