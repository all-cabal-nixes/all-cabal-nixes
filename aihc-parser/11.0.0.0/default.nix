{ mkDerivation, aeson, aihc-cpp, array, base, bytestring
, Cabal-syntax, containers, deepseq, Diff, directory, filepath
, ghc-lib-parser, haskell-src-exts, lib, megaparsec, prettyprinter
, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
, template-haskell, text, yaml
}:
mkDerivation {
  pname = "aihc-parser";
  version = "11.0.0.0";
  sha256 = "86285666b6156b76565ab4334c8f20ead67963f35113214ca0e207fdad4dc78e";
  libraryHaskellDepends = [
    array base bytestring containers deepseq megaparsec prettyprinter
    text
  ];
  testHaskellDepends = [
    aeson aihc-cpp array base bytestring Cabal-syntax containers
    deepseq Diff directory filepath ghc-lib-parser haskell-src-exts
    megaparsec prettyprinter QuickCheck tasty tasty-hunit
    tasty-quickcheck template-haskell text yaml
  ];
  doHaddock = false;
  homepage = "https://github.com/ai-haskell-compiler/aihc-parser";
  description = "Haskell parser";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
