{ mkDerivation, base, binary, bytestring, lib, optparse-applicative
, rap, tasty, tasty-hunit
}:
mkDerivation {
  pname = "wec";
  version = "0.1.0.0";
  sha256 = "4bafeb53d4bd5baeccebeee3971ae8551fb8fc0aca3ad012ccf491d206acf482";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base ];
  executableHaskellDepends = [
    base binary bytestring optparse-applicative rap
  ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/wec";
  description = "wav echo effect";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "wec";
}
