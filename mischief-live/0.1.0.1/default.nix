{ mkDerivation, base, containers, directory, exceptions, fsnotify
, hint, lib, mischief-assets, mischief-ecs, mischief-math
, mischief-render, primitive, stm, text
}:
mkDerivation {
  pname = "mischief-live";
  version = "0.1.0.1";
  sha256 = "efd1b72e72cd59929b899814d28f4f52e29525a8eb7079784ca793dfce890f41";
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
