{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, filepath, ghc-prim, hashable, hedgehog, lib, primitive
, process, scientific, talos-simd, tasty, tasty-hedgehog
, tasty-hunit, template-haskell, text, time, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "talos";
  version = "0.2.1.0";
  sha256 = "c22198a79e6d27c3563cc0049b3e9bb44c323ae43389e216b08b5d96233ac22a";
  libraryHaskellDepends = [
    base bytestring containers deepseq ghc-prim hashable primitive
    scientific talos-simd template-haskell text time transformers
    unordered-containers vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory filepath
    hedgehog process scientific tasty tasty-hedgehog tasty-hunit text
    time transformers unordered-containers vector
  ];
  benchmarkHaskellDepends = [ aeson base bytestring deepseq text ];
  homepage = "https://github.com/boarders/talos";
  description = "Pure Haskell SIMD-accelerated On-Demand JSON parser and encoder (zero FFI)";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
