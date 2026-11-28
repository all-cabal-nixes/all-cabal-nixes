{ mkDerivation, base, containers, Diff, directory, extra, filepath
, ghc, ghc-boot, ghc-paths, HUnit, lib, mtl, silently, syb
}:
mkDerivation {
  pname = "ghc-exactprint";
  version = "1.12.0.0";
  sha256 = "7319eba9263a62cff0c53a26f6017c9da7b2da7de6b24169e3f2cf4c52df877c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers ghc ghc-boot mtl syb ];
  testHaskellDepends = [
    base containers Diff directory extra filepath ghc ghc-boot
    ghc-paths HUnit silently syb
  ];
  description = "ExactPrint for GHC";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
