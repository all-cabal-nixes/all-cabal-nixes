{ mkDerivation, aeson, aihc-parser, base, containers, deepseq
, directory, filepath, hedgehog, lib, monoidmap, prettyprinter
, tasty, tasty-hedgehog, tasty-hunit, text, yaml
}:
mkDerivation {
  pname = "aihc-resolve";
  version = "0.3.8";
  sha256 = "8a7198a57c9dbc4ec33bfafd6c0aa8526ba27d60ffe2691dccd52d0a7bc457da";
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
