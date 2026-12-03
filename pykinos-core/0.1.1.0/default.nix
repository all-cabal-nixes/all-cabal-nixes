{ mkDerivation, base, bytestring, containers, deepseq, lib
, primitive, tasty-bench, text
}:
mkDerivation {
  pname = "pykinos-core";
  version = "0.1.1.0";
  sha256 = "2be9dfa61f6aa9d3d16651a4ea7802337bf119685f6e45408d62e6deb424e7ff";
  libraryHaskellDepends = [
    base bytestring containers primitive text
  ];
  testHaskellDepends = [ base bytestring containers primitive text ];
  benchmarkHaskellDepends = [
    base bytestring containers deepseq primitive tasty-bench text
  ];
  homepage = "https://github.com/NadiaYvette/pykinos";
  description = "Unboxed SIMD Roaring Bitmaps, ART IntMap, B+ and FAST search trees";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
