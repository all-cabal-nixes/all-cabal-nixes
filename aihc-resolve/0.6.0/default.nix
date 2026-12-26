{ mkDerivation, aeson, aihc-parser, base, containers, deepseq
, directory, filepath, hedgehog, lib, monoidmap, prettyprinter
, tasty, tasty-hedgehog, tasty-hunit, text, yaml
}:
mkDerivation {
  pname = "aihc-resolve";
  version = "0.6.0";
  sha256 = "1cd081ca94e1a10adf76af67b4adf138ad5c760256bf0308fe87bfebac9a6c30";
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
