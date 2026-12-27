{ mkDerivation, base, bytestring, conduit, exceptions, fast-xml
, lib, tasty, tasty-hunit
}:
mkDerivation {
  pname = "fast-xml-conduit";
  version = "0.1.0.1";
  sha256 = "1d881a9b6735a40a8f6dd3433a264be85eac9a5089795c33353a1d684db55db0";
  libraryHaskellDepends = [
    base bytestring conduit exceptions fast-xml
  ];
  testHaskellDepends = [
    base bytestring conduit fast-xml tasty tasty-hunit
  ];
  homepage = "https://github.com/lorenzo/fast-xml";
  description = "Conduit interface to the fast-xml streaming parser";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
