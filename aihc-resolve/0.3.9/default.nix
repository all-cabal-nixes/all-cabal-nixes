{ mkDerivation, aeson, aihc-parser, base, containers, deepseq
, directory, filepath, hedgehog, lib, monoidmap, prettyprinter
, tasty, tasty-hedgehog, tasty-hunit, text, yaml
}:
mkDerivation {
  pname = "aihc-resolve";
  version = "0.3.9";
  sha256 = "90e896d9a1c593872f909f50247938e182eea4a6e4f14fcd00a4f73d8c24a292";
  libraryHaskellDepends = [
    aihc-parser base containers deepseq monoidmap text
  ];
  testHaskellDepends = [
    aeson aihc-parser base containers directory filepath hedgehog
    prettyprinter tasty tasty-hedgehog tasty-hunit text yaml
  ];
  homepage = "https://github.com/ai-haskell-compiler/aihc";
  description = "Name resolution for parsed Haskell modules";
  license = lib.meta.getLicenseFromSpdxId "Unlicense";
}
