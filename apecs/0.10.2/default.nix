{ mkDerivation, array, base, containers, criterion, deepseq
, foreign-store, lib, linear, primitive, QuickCheck
, template-haskell, transformers, vector, vector-th-unbox
}:
mkDerivation {
  pname = "apecs";
  version = "0.10.2";
  sha256 = "1fbbc39ad28451ae204faf837dae470fac5a6347ee19a490068f85d1aec6baef";
  libraryHaskellDepends = [
    array base containers foreign-store primitive template-haskell
    transformers vector
  ];
  testHaskellDepends = [
    base containers linear QuickCheck vector vector-th-unbox
  ];
  benchmarkHaskellDepends = [
    base criterion deepseq linear vector-th-unbox
  ];
  homepage = "https://github.com/jonascarpay/apecs#readme";
  description = "Fast Entity-Component-System library for game programming";
  license = lib.licenses.bsd3;
}
