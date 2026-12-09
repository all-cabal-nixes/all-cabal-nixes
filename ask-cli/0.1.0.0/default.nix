{ mkDerivation, ask-core, base, directory, filepath, hspec, lib
, process, text, time
}:
mkDerivation {
  pname = "ask-cli";
  version = "0.1.0.0";
  sha256 = "a14ae8083d9e83120c904c011e40dd84885f48d7fff40a21123415738f406712";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    ask-core base directory filepath process text time
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base directory filepath hspec text ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "Artisan-style scaffolding and code generation CLI for Ask";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "ask";
}
