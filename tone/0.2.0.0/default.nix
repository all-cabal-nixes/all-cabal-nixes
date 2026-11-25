{ mkDerivation, base, binary, bytestring, lib, optparse-applicative
, rap, tasty, tasty-hunit
}:
mkDerivation {
  pname = "tone";
  version = "0.2.0.0";
  sha256 = "687adb833ffc7f5d70803441808756500933a231a36aa12616894d4abc9d0587";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base ];
  executableHaskellDepends = [
    base binary bytestring optparse-applicative rap
  ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/tone";
  description = "tone synthesizer";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "tone";
}
