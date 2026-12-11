{ mkDerivation, base, bytestring, cereal, containers, deepseq
, ghc-prim, hashable, hspec, hspec-discover, lib, QuickCheck, text
, unordered-containers, vector
}:
mkDerivation {
  pname = "pinch-core";
  version = "0.1.0.0";
  sha256 = "90be7fba8d6d0aedfa371d7ae5339e8fe1bf09bc51a244c0623f37571362321f";
  libraryHaskellDepends = [
    base bytestring cereal containers deepseq ghc-prim hashable text
    unordered-containers vector
  ];
  testHaskellDepends = [
    base bytestring cereal containers hspec QuickCheck text
    unordered-containers vector
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/abhinav/pinch#readme";
  description = "Core serialization implementation of Thrift for Haskell";
  license = lib.licenses.bsd3;
}
