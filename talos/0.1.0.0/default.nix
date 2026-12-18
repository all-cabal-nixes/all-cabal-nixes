{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, filepath, ghc-prim, hashable, hedgehog, lib, primitive
, scientific, tasty, tasty-hedgehog, tasty-hunit, template-haskell
, text, time, transformers, unordered-containers, vector
}:
mkDerivation {
  pname = "talos";
  version = "0.1.0.0";
  sha256 = "d3256ca87439a60cb0a6dfcccc69989aca24c56627ea6b8f5849481f4c4d40b9";
  libraryHaskellDepends = [
    base bytestring containers ghc-prim hashable primitive scientific
    template-haskell text time transformers unordered-containers vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory filepath
    hedgehog scientific tasty tasty-hedgehog tasty-hunit text time
    transformers unordered-containers vector
  ];
  benchmarkHaskellDepends = [ aeson base bytestring deepseq text ];
  homepage = "https://github.com/boarders/talos";
  description = "Pure Haskell SIMD-accelerated On-Demand JSON parser and encoder (zero FFI)";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
