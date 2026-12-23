{ mkDerivation, base, containers, data-default, directory, extra
, hspec, hspec-core, HStringTemplate, lens, lib, mtl
, optparse-applicative, parsec, raw-strings-qq, shake, text
, unordered-containers
}:
mkDerivation {
  pname = "shellify";
  version = "0.14.0.3";
  sha256 = "18762e04462fd43e6de2565b144d9e4dfc4aa6971c4001b94c2449bf29e8fa31";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers data-default directory HStringTemplate lens mtl
    optparse-applicative parsec raw-strings-qq shake text
    unordered-containers
  ];
  executableHaskellDepends = [
    base optparse-applicative raw-strings-qq text
  ];
  testHaskellDepends = [
    base data-default extra hspec hspec-core optparse-applicative
    raw-strings-qq text
  ];
  description = "A tool for generating shell.nix files";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "nix-shellify";
}
