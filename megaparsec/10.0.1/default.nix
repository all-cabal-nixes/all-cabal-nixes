{ mkDerivation, array, base, bytestring, containers, deepseq
, ghc-prim, hspec, hspec-discover, lib, lynceus, mtl
, parser-combinators, QuickCheck, scientific, temporary, text
, transformers
}:
mkDerivation {
  pname = "megaparsec";
  version = "10.0.1";
  sha256 = "3717f91b7915e5fbc71abe2d15ddb7dcd41a313300db72b0bd5c5a718bbc0c4f";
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
