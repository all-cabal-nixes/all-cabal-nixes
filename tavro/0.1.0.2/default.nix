{ mkDerivation, aeson, base, bytestring, containers, directory
, file-embed, filepath, hspec, lib, optparse-applicative, process
, QuickCheck, template-haskell, text, unordered-containers, vector
}:
mkDerivation {
  pname = "tavro";
  version = "0.1.0.2";
  sha256 = "4de4a2f22230f9cccebc47808cd692b6200876f79947f5be65119520b0e8271e";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson base bytestring containers directory file-embed filepath
    optparse-applicative process template-haskell text
    unordered-containers vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory file-embed filepath
    hspec process QuickCheck template-haskell text unordered-containers
    vector
  ];
  homepage = "https://github.com/terrapkg/tavro";
  description = "identify SPDX licenses by their text";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "tavro";
}
