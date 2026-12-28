{ mkDerivation, array, base, bytestring, containers, deepseq
, ghc-prim, hspec, hspec-discover, lib, lynceus, mtl
, parser-combinators, QuickCheck, scientific, temporary, text
, transformers
}:
mkDerivation {
  pname = "megaparsec";
  version = "10.0.0";
  sha256 = "8af2a23da804867a262279c562cfaa9bcd9cac1330cd082b73b8711fe9caf4e0";
  libraryHaskellDepends = [
    array base bytestring containers deepseq ghc-prim mtl
    parser-combinators scientific text transformers
  ];
  testHaskellDepends = [
    base bytestring containers hspec mtl QuickCheck scientific
    temporary text transformers
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    base bytestring containers deepseq lynceus mtl parser-combinators
    scientific text transformers
  ];
  homepage = "https://github.com/mrkkrp/megaparsec";
  description = "Monadic parser combinators";
  license = lib.meta.getLicenseFromSpdxId "BSD-2-Clause";
}
