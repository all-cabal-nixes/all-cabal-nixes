{ mkDerivation, array, base, clash-prelude, filepath
, ghc-typelits-extra, ghc-typelits-knownnat
, ghc-typelits-natnormalise, lib, template-haskell
}:
mkDerivation {
  pname = "fixfold-blocks";
  version = "0.1.2.0";
  sha256 = "2f4c64495f6174da519f591a022947f3fc2546b2d64e8f121be48b93e1a55783";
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
