{ mkDerivation, base, bytestring, exceptions, fast-xml, lib
, streamly-core, tasty, tasty-hunit
}:
mkDerivation {
  pname = "fast-xml-streamly";
  version = "0.1.0.2";
  sha256 = "c749fefb2f32e6b20e64ac19d0ff1e2d64920903ed16f8d4693aaf4c0269cd47";
  libraryHaskellDepends = [
    base bytestring exceptions fast-xml streamly-core
  ];
  testHaskellDepends = [
    base bytestring fast-xml streamly-core tasty tasty-hunit
  ];
  homepage = "https://github.com/lorenzo/fast-xml";
  description = "Streamly interface to the fast-xml streaming parser";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
