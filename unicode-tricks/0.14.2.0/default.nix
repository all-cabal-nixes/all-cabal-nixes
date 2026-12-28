{ mkDerivation, base, containers, data-default-class, deepseq
, hashable, hspec, hspec-discover, lib, QuickCheck, text, time
}:
mkDerivation {
  pname = "unicode-tricks";
  version = "0.14.2.0";
  sha256 = "5653d91a71d0d69b911edf931ec28802efad9e30c998dc197538a4850487e2de";
  libraryHaskellDepends = [
    base containers data-default-class deepseq hashable QuickCheck text
    time
  ];
  testHaskellDepends = [ base hashable hspec QuickCheck text time ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/hapytex/unicode-tricks#readme";
  description = "Functions to work with unicode blocks more convenient";
  license = lib.licenses.bsd3;
}
