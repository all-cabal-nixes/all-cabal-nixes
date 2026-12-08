{ mkDerivation, aeson, base, bytestring, containers, directory
, file-embed, filepath, hspec, lib, optparse-applicative, process
, QuickCheck, tar, template-haskell, text, unordered-containers
, vector
}:
mkDerivation {
  pname = "tavro";
  version = "0.1.1.2";
  sha256 = "56dc7fe84074e526a595372ef6d1f9880417a3172e296241ef28baa22627edfb";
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
