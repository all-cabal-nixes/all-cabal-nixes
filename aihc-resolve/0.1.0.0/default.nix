{ mkDerivation, aeson, aihc-parser, base, containers, deepseq
, directory, filepath, hedgehog, lib, monoidmap, prettyprinter
, tasty, tasty-hedgehog, tasty-hunit, text, yaml
}:
mkDerivation {
  pname = "aihc-resolve";
  version = "0.1.0.0";
  sha256 = "3b74c4b788e3148838b38adb8d70127372747eba8ed65e9181ae2011d401589d";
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
