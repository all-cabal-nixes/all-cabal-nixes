{ mkDerivation, base, binary, bytestring, lib, rap, tasty
, tasty-hunit
}:
mkDerivation {
  pname = "wav";
  version = "0.2.0.0";
  sha256 = "c86732919d2d1bec7b6477cb487048c74553354c56a6f8d9302ecc40f6e871d0";
  libraryHaskellDepends = [ base binary bytestring rap ];
  testHaskellDepends = [
    base binary bytestring rap tasty tasty-hunit
  ];
  homepage = "https://github.com/dopamane/wav";
  description = "wav file format";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
