{ mkDerivation, aeson, baikai, baikai-claude, baikai-kit
, baikai-openai, base, bytestring, containers, dhall, directory
, file-embed, filepath, generic-lens, githash, lens, lib, okf-core
, optparse-applicative, process, temporary, terminal-size, text
, time
}:
mkDerivation {
  pname = "okf-cli";
  version = "0.14.0.0";
  sha256 = "fd7d91424e710a9d741a7463b3ce6f35332be44c0b8513568121f148c98135fe";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson baikai baikai-claude baikai-kit baikai-openai base bytestring
    containers dhall directory file-embed filepath generic-lens githash
    lens okf-core optparse-applicative process terminal-size text time
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    aeson baikai baikai-claude baikai-kit baikai-openai base bytestring
    containers directory filepath generic-lens lens okf-core
    optparse-applicative process temporary text time
  ];
  description = "Command-line interface for Open Knowledge Format bundles";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "okf";
}
