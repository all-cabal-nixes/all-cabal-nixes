{ mkDerivation, base, binary, bytestring, lib, optparse-applicative
, rap, tasty, tasty-hunit
}:
mkDerivation {
  pname = "tone";
  version = "0.1.0.0";
  sha256 = "c1541701e477221aee3794166a97f53b01f2e4de0a54dfdf9f0b7b564a782c71";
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
