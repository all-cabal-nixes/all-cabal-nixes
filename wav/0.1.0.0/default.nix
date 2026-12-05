{ mkDerivation, base, binary, bytestring, lib, rap, tasty
, tasty-hunit
}:
mkDerivation {
  pname = "wav";
  version = "0.1.0.0";
  sha256 = "405fbf44cde8622d39813cb93629ac4b5974748d1f8c18de03fc83013f89e47d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base binary bytestring rap ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base binary bytestring rap tasty tasty-hunit
  ];
  homepage = "https://github.com/dopamane/wav";
  description = "wav file format";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "wav";
}
