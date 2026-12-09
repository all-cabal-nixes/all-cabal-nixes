{ mkDerivation, base, binary, bytestring, lib, rap, tasty
, tasty-hunit
}:
mkDerivation {
  pname = "wav";
  version = "0.3.0.0";
  sha256 = "aead216cb32ef607c9d65728523917c47c6d528956e896f51a90596ec2f788b5";
  libraryHaskellDepends = [ base binary bytestring rap ];
  testHaskellDepends = [
    base binary bytestring rap tasty tasty-hunit
  ];
  homepage = "https://github.com/dopamane/wav";
  description = "wav file format";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
