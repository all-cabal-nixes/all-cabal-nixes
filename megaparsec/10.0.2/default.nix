{ mkDerivation, array, base, bytestring, containers, deepseq
, ghc-prim, hspec, hspec-discover, lib, lynceus, mtl
, parser-combinators, QuickCheck, scientific, temporary, text
, transformers
}:
mkDerivation {
  pname = "megaparsec";
  version = "10.0.2";
  sha256 = "535c0d9aa0cc2c443e27ddaf3720fce93888347021a06d82b5fc215a77ba8666";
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
