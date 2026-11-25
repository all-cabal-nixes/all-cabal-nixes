{ mkDerivation, aeson, attoparsec, base, base64, bytestring
, case-insensitive, dlist, exceptions, hashable, http-api-data
, http-client, http-media, http-types, lens, lib, resourcet
, scientific, servant, streamly-core, tasty, tasty-hunit, text
, time, unordered-containers
}:
mkDerivation {
  pname = "unkai-core";
  version = "0.1.0.1";
  sha256 = "9a5c604c195b172e62cc28d5e217a5530165fca18f3228344b92541cf62d22c4";
  libraryHaskellDepends = [
    aeson attoparsec base base64 bytestring case-insensitive dlist
    exceptions hashable http-api-data http-client http-media http-types
    lens resourcet scientific servant streamly-core text time
    unordered-containers
  ];
  testHaskellDepends = [ aeson base tasty tasty-hunit text ];
  homepage = "https://github.com/shinzui/unkai";
  description = "Core data types and functionality for Unkai libraries";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
