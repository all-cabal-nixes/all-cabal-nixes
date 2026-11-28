{ mkDerivation, base, bytestring, containers, filepath, hspec
, hspec-discover, lib, megaparsec, mtl, process, text
}:
mkDerivation {
  pname = "cfv";
  version = "0.1.0.0";
  sha256 = "5c0aa42d515d0d69fcc931c0312583ea3765f40a211b434b73abf3f369f9e791";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers filepath megaparsec mtl process text
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base hspec text ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/heades/cfv";
  description = "A simple file format for configuration variables";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "cfv";
}
