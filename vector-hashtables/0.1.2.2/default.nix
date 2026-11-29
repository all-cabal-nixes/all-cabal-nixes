{ mkDerivation, base, containers, criterion, deepseq, hashable
, hashtables, hspec, hspec-discover, lib, primitive, QuickCheck
, vector
}:
mkDerivation {
  pname = "vector-hashtables";
  version = "0.1.2.2";
  sha256 = "b8c96c6a3f98be75bb8142217d063e3b81331a5c5fbd8ad1734223eb5985b266";
  libraryHaskellDepends = [ base hashable primitive vector ];
  testHaskellDepends = [
    base containers hashable hspec primitive QuickCheck vector
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    base criterion deepseq hashable hashtables primitive vector
  ];
  homepage = "https://github.com/klapaucius/vector-hashtables#readme";
  description = "Efficient vector-based mutable hashtables implementation";
  license = lib.licenses.bsd3;
}
