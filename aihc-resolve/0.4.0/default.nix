{ mkDerivation, aeson, aihc-parser, base, containers, deepseq
, directory, filepath, hedgehog, lib, monoidmap, prettyprinter
, tasty, tasty-hedgehog, tasty-hunit, text, yaml
}:
mkDerivation {
  pname = "aihc-resolve";
  version = "0.4.0";
  sha256 = "aff146dfe45061f41943402b7c3cebb6a30fde0e0ef5e1a7da45237f8bbb3ede";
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
