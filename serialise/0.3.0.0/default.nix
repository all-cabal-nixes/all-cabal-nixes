{ mkDerivation, aeson, base, binary, bytestring, Cabal-syntax
, cborg, cereal, cereal-vector, containers, criterion, deepseq
, directory, filepath, half, hashable, lib, primitive, QuickCheck
, quickcheck-instances, store, strict, tar, tasty, tasty-hunit
, tasty-quickcheck, text, these, time, unordered-containers, vector
, zlib
}:
mkDerivation {
  pname = "serialise";
  version = "0.3.0.0";
  sha256 = "1547866341e94edabaaef948d0d4c546c66d42515526e82fddecdbd92d6bc32b";
  libraryHaskellDepends = [
    base bytestring cborg containers half hashable primitive strict
    text these time unordered-containers vector
  ];
  testHaskellDepends = [
    base bytestring cborg containers directory filepath QuickCheck
    quickcheck-instances tasty tasty-hunit tasty-quickcheck text time
    unordered-containers vector
  ];
  benchmarkHaskellDepends = [
    aeson base binary bytestring Cabal-syntax cborg cereal
    cereal-vector criterion deepseq directory filepath store tar text
    time vector zlib
  ];
  homepage = "https://github.com/well-typed/cborg";
  description = "A binary serialisation library for Haskell values";
  license = lib.licenses.bsd3;
}
