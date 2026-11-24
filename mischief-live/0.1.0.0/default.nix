{ mkDerivation, base, containers, directory, exceptions, fsnotify
, hint, lib, mischief-assets, mischief-ecs, mischief-math
, mischief-render, primitive, stm, text
}:
mkDerivation {
  pname = "mischief-live";
  version = "0.1.0.0";
  sha256 = "510acf531a6de073ad2a0ac8d570e9c659570e2167435a3b0d3ea6530a64ccd9";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers directory exceptions fsnotify hint mischief-ecs
    mischief-render primitive stm text
  ];
  executableHaskellDepends = [
    base directory hint mischief-assets mischief-ecs mischief-math
    mischief-render text
  ];
  doHaddock = false;
  homepage = "https://codeberg.org/mischief/mischief";
  description = "Live Coding for the Mischief Game Engine";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
