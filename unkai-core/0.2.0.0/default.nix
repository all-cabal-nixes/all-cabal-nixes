{ mkDerivation, aeson, attoparsec, base, base64, bytestring
, case-insensitive, dlist, exceptions, hashable, http-api-data
, http-client, http-media, http-types, lens, lib, resourcet
, scientific, servant, streamly-core, tasty, tasty-hunit, text
, time, unordered-containers
}:
mkDerivation {
  pname = "unkai-core";
  version = "0.2.0.0";
  sha256 = "105869eecd4d19bf776d04773941d9a7ceda98272e739eceac17051582c60635";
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
