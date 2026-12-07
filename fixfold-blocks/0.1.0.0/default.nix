{ mkDerivation, array, base, clash-prelude, filepath
, ghc-typelits-extra, ghc-typelits-knownnat
, ghc-typelits-natnormalise, lib, template-haskell
}:
mkDerivation {
  pname = "fixfold-blocks";
  version = "0.1.0.0";
  sha256 = "aeaeb0b71088129f48825b7a8bd3430c3e86f3db04d79032acee4ed5499776f3";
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
