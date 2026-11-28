{ mkDerivation, base, containers, ghc, ghc-boot, lib, mtl, syb }:
mkDerivation {
  pname = "ghc-exactprint";
  version = "1.14.0.0";
  sha256 = "eeff7c7356497f1bf0d630a724f9459ed9ffd073df24d0c76449d1ce6b6b81db";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers ghc ghc-boot mtl syb ];
  description = "ExactPrint for GHC";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
