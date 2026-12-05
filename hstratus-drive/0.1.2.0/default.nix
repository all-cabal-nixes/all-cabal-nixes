{ mkDerivation, aeson, base, bytestring, containers, hspec
, hstratus-auth, http-client, http-types, lib, temporary, text
, time, vector, wai, warp
}:
mkDerivation {
  pname = "hstratus-drive";
  version = "0.1.2.0";
  sha256 = "24f3be9bea6280e4885002b60ba57016a8903d4f440e7a6b52e5f80e1a86e276";
  libraryHaskellDepends = [
    aeson base bytestring containers hstratus-auth http-client
    http-types text time vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers hspec hstratus-auth http-client
    http-types temporary text time wai warp
  ];
  doHaddock = false;
  description = "Access iCloud Drive";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
