{ mkDerivation, base, data-default, ghc, ghc-experimental
, ghc-tcplugin-api, lib, primitive, tasty, tasty-bench, tasty-hunit
, tasty-quickcheck, vector
}:
mkDerivation {
  pname = "simdy";
  version = "0.1.0.0";
  sha256 = "8312cc4c33209b5543cf5deb66782a1d6de4bfb7c228a555307c982a50c0ddb7";
  libraryHaskellDepends = [
    base data-default ghc ghc-experimental ghc-tcplugin-api primitive
    vector
  ];
  testHaskellDepends = [ base tasty tasty-hunit tasty-quickcheck ];
  benchmarkHaskellDepends = [ base tasty-bench vector ];
  doHaddock = false;
  description = "Wrappers around GHC's SIMD primitives";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
