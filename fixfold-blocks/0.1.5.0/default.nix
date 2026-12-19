{ mkDerivation, array, base, clash-prelude, filepath
, ghc-typelits-extra, ghc-typelits-knownnat
, ghc-typelits-natnormalise, lib, template-haskell
}:
mkDerivation {
  pname = "fixfold-blocks";
  version = "0.1.5.0";
  sha256 = "52c7760ef23ba15056fa649074ce7c75ff3171cf480cdb02c4c3cfc54e6599f6";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base clash-prelude filepath ghc-typelits-extra
    ghc-typelits-knownnat ghc-typelits-natnormalise template-haskell
  ];
  testHaskellDepends = [
    base clash-prelude filepath ghc-typelits-extra
    ghc-typelits-knownnat ghc-typelits-natnormalise template-haskell
  ];
  homepage = "https://github.com/OleRoel/fixfold";
  description = "Hand-written Clash blocks that fixfold's generated top levels wire together";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
