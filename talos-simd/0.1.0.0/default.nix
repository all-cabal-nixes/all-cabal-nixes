{ mkDerivation, base, bytestring, deepseq, directory, filepath
, ghc-prim, hedgehog, lib, tasty, tasty-hedgehog, tasty-hunit
}:
mkDerivation {
  pname = "talos-simd";
  version = "0.1.0.0";
  sha256 = "8ed85e1bcf7fd1e5c7e16c18571b139276c338e633b1ec6acce661e2fed17ec4";
  libraryHaskellDepends = [ base bytestring deepseq ghc-prim ];
  testHaskellDepends = [
    base bytestring deepseq directory filepath ghc-prim hedgehog tasty
    tasty-hedgehog tasty-hunit
  ];
  benchmarkHaskellDepends = [
    base bytestring deepseq directory ghc-prim
  ];
  homepage = "https://github.com/boarders/talos-simd";
  description = "Pure Haskell 128-bit SIMD, SWAR, bit-parallel, UTF-8, and IEEE-754 primitives";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
