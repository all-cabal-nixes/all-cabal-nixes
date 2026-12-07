{ mkDerivation, aeson, base, bytestring, containers, directory
, file-embed, filepath, hspec, lib, optparse-applicative, process
, QuickCheck, tar, template-haskell, text, unordered-containers
, vector
}:
mkDerivation {
  pname = "tavro";
  version = "0.1.1.1";
  sha256 = "778c32d738e2ca235eeaf88059f138739acfb39cbbb673afc8a1c3a66cf44b13";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson base bytestring containers directory file-embed filepath
    optparse-applicative process tar template-haskell text
    unordered-containers vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory file-embed filepath
    hspec process QuickCheck tar template-haskell text
    unordered-containers vector
  ];
  homepage = "https://github.com/FyraLabs/tavro";
  description = "identify SPDX licenses by their text";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "tavro";
}
