{ mkDerivation, aeson, array, base, base16-bytestring
, base64-bytestring, bytestring, deepseq, ghc-bignum, half, lib
, primitive, QuickCheck, random, scientific, tasty, tasty-hunit
, tasty-quickcheck, text, vector
}:
mkDerivation {
  pname = "cborg";
  version = "0.3.0.0";
  sha256 = "9daecf799ba04bf678711c377e2c2d107eda16fed4c57e0e59323e1458dc1153";
  libraryHaskellDepends = [
    array base bytestring deepseq ghc-bignum half primitive text
  ];
  testHaskellDepends = [
    aeson base base16-bytestring base64-bytestring bytestring deepseq
    half primitive QuickCheck random scientific tasty tasty-hunit
    tasty-quickcheck text vector
  ];
  description = "Concise Binary Object Representation (CBOR)";
  license = lib.licenses.bsd3;
}
