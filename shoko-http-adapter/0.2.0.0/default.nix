{ mkDerivation, base, bytestring, containers, hedgehog, http-client
, http-client-tls, http-types, lib, shoko-core
, shoko-postgres-adapter, tasty, tasty-hedgehog, text
}:
mkDerivation {
  pname = "shoko-http-adapter";
  version = "0.2.0.0";
  sha256 = "a3f3a5442187d06968c298cc5733745aec507fc08dce3dbbf2a544b5bfbbc92a";
  libraryHaskellDepends = [
    base bytestring containers http-client http-client-tls http-types
    shoko-core text
  ];
  testHaskellDepends = [
    base bytestring containers hedgehog shoko-core
    shoko-postgres-adapter tasty tasty-hedgehog text
  ];
  description = "Bounded HTTP evidence for Shoko";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
