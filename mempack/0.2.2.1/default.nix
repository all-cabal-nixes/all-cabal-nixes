{ mkDerivation, avro, base, binary, bytestring, cereal, criterion
, FailT, flat, hspec, lib, mtl, primitive, QuickCheck, random
, serialise, store, text, vector
}:
mkDerivation {
  pname = "mempack";
  version = "0.2.2.1";
  sha256 = "f381455fafafdded1af968d5825b530d8d40df5b5138071211b870553e9ce638";
  libraryHaskellDepends = [
    base bytestring FailT mtl primitive text vector
  ];
  testHaskellDepends = [
    base bytestring FailT hspec mtl primitive QuickCheck random text
    vector
  ];
  benchmarkHaskellDepends = [
    avro base binary bytestring cereal criterion flat primitive
    serialise store vector
  ];
  homepage = "https://github.com/lehins/mempack";
  description = "Short description";
  license = lib.licenses.bsd3;
}
