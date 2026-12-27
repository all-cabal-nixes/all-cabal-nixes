{ mkDerivation, base, bytestring, conduit, exceptions, fast-xml
, lib, tasty, tasty-hunit
}:
mkDerivation {
  pname = "fast-xml-conduit";
  version = "0.1.0.2";
  sha256 = "62559c2b05bfa855968aeb9a3d22d56169bd97479b5983a32ea96ba0d1e376e2";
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
