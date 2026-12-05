{ mkDerivation, base, binary, bytestring, lib, optparse-applicative
, rap, tasty, tasty-hunit, wav
}:
mkDerivation {
  pname = "wec";
  version = "0.2.0.0";
  sha256 = "1fa109c06f9ce7d06a4cbe828abad4ddd8d8f1a34c6db10e2a3b714079a7fe23";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base ];
  executableHaskellDepends = [
    base binary bytestring optparse-applicative rap wav
  ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/wec";
  description = "wav echo effect";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "wec";
}
