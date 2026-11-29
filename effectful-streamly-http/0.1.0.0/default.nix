{ mkDerivation, async, base, bytestring, effectful-core, lib
, network, streamly-bytestring, streamly-http, tasty, tasty-hunit
, text
}:
mkDerivation {
  pname = "effectful-streamly-http";
  version = "0.1.0.0";
  sha256 = "26a85cb640634c74de9a64a6af8f241d927528b1f1ce7095dc983e622491f5b7";
  libraryHaskellDepends = [
    base bytestring effectful-core streamly-bytestring streamly-http
    text
  ];
  testHaskellDepends = [
    async base bytestring effectful-core network tasty tasty-hunit
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/effectful-streamly-http";
  description = "HTTP requests as an Effectful effect";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
