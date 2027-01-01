{ mkDerivation, base, containers, directory, filepath, lib
, megaparsec, microlens, mtl, parser-combinators, prettyprinter
, process, tasty, tasty-hunit, template-haskell, text
}:
mkDerivation {
  pname = "nix-lang";
  version = "0.2.0.0";
  sha256 = "44e7bef9cb0abc82e4d1419ee5a1b369a1f2a362e2c9340b045b232e0e88255e";
  libraryHaskellDepends = [
    base containers megaparsec microlens mtl parser-combinators
    prettyprinter template-haskell text
  ];
  testHaskellDepends = [
    base directory filepath microlens prettyprinter process tasty
    tasty-hunit text
  ];
  homepage = "https://github.com/berberman/nix-lang";
  description = "Parse, edit and print Nix code";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
