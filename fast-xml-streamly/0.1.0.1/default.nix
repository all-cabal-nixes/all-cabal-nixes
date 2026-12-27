{ mkDerivation, base, bytestring, exceptions, fast-xml, lib
, streamly-core, tasty, tasty-hunit
}:
mkDerivation {
  pname = "fast-xml-streamly";
  version = "0.1.0.1";
  sha256 = "9b11a7023b9f31698841c15dbc4b97c21825f5423be10ea01cd32787f4c77724";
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
