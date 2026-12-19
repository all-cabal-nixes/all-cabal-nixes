{ mkDerivation, avro, base, binary, bytestring, cereal, criterion
, FailT, flat, hspec, lib, mtl, primitive, QuickCheck, random
, serialise, store, text, vector
}:
mkDerivation {
  pname = "mempack";
  version = "0.2.2.0";
  sha256 = "0a490822d23aabf0c46bddc29e681f6588056130bca252b6fff1886c3f2e0505";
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
