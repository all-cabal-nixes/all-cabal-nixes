{ mkDerivation, array, base, clash-prelude, filepath
, ghc-typelits-extra, ghc-typelits-knownnat
, ghc-typelits-natnormalise, lib, template-haskell
}:
mkDerivation {
  pname = "fixfold-blocks";
  version = "0.1.1.0";
  sha256 = "c17eb1bd73b0963798e263898e529255b07ee49a4c1485dba76de723701c4c77";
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
