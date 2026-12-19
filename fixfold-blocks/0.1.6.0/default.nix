{ mkDerivation, array, base, clash-prelude, filepath
, ghc-typelits-extra, ghc-typelits-knownnat
, ghc-typelits-natnormalise, lib, template-haskell
}:
mkDerivation {
  pname = "fixfold-blocks";
  version = "0.1.6.0";
  sha256 = "e3c7e077cc405eb0ed2b0162c3363c52088952be69a56af5e4245330777d045f";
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
