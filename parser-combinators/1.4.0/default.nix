{ mkDerivation, base, containers, deepseq, hspec, hspec-discover
, lib, lynceus, QuickCheck
}:
mkDerivation {
  pname = "parser-combinators";
  version = "1.4.0";
  sha256 = "420f4499c95ef90688769dc2e3025b028be1b7efadd308b560f1ac30936434f1";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base containers deepseq hspec QuickCheck ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [ base containers deepseq lynceus ];
  homepage = "https://github.com/mrkkrp/parser-combinators";
  description = "Lightweight package providing commonly useful parser combinators";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
