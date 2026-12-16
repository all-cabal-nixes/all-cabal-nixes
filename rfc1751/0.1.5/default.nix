{ mkDerivation, base, bytestring, cereal, hspec, lib, QuickCheck
, vector
}:
mkDerivation {
  pname = "rfc1751";
  version = "0.1.5";
  sha256 = "a89089196c168f73952e3ff4c071fd164fc40720fba77ae5170e0f46237c0d61";
  libraryHaskellDepends = [ base bytestring cereal vector ];
  testHaskellDepends = [
    base bytestring cereal hspec QuickCheck vector
  ];
  homepage = "https://github.com/xenog/rfc1751.git#readme";
  description = "RFC-1751 library for Haskell";
  license = lib.licenses.mit;
}
