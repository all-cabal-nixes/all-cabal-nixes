{ mkDerivation, base, bytestring, exceptions, fast-xml, lib
, streamly-core, tasty, tasty-hunit
}:
mkDerivation {
  pname = "fast-xml-streamly";
  version = "0.1.0.0";
  sha256 = "22340eb56be126bf2450721cf78e464b7a94401789a514f3151a3aa03e7cd88b";
  revision = "1";
  editedCabalFile = "0g6j2x0bdim5a8i3ffq33zgdcxgcfx1qignmxf11da64wh95gp8s";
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
