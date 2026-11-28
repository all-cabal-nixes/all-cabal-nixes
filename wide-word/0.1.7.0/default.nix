{ mkDerivation, aeson, base, binary, bytestring, deepseq, ghc-prim
, hashable, hedgehog, lib, primitive, QuickCheck
, quickcheck-classes, semirings
}:
mkDerivation {
  pname = "wide-word";
  version = "0.1.7.0";
  sha256 = "486bcbb5698087759ff02b9f9a8ee8baced7aa6731b91daef4564dc3d8023d07";
  libraryHaskellDepends = [
    aeson base binary deepseq ghc-prim hashable primitive
  ];
  testHaskellDepends = [
    base binary bytestring ghc-prim hedgehog primitive QuickCheck
    quickcheck-classes semirings
  ];
  homepage = "https://github.com/erikd/wide-word";
  description = "Data types for large but fixed width signed and unsigned integers";
  license = lib.licenses.bsd2;
}
