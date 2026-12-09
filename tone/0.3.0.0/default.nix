{ mkDerivation, base, binary, bytestring, lib, optparse-applicative
, rap, tasty, tasty-hunit, wav
}:
mkDerivation {
  pname = "tone";
  version = "0.3.0.0";
  sha256 = "b8d0c40f8e6c41902eb8c03e732f78549b3e461bade7ba74283b4b3bfe9990ae";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base ];
  executableHaskellDepends = [
    base binary bytestring optparse-applicative rap wav
  ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/tone";
  description = "tone synthesizer";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "tone";
}
