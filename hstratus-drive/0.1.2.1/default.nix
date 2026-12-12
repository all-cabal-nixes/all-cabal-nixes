{ mkDerivation, aeson, base, bytestring, containers, hspec
, hstratus-auth, http-client, http-types, lib, temporary, text
, time, vector, wai, warp
}:
mkDerivation {
  pname = "hstratus-drive";
  version = "0.1.2.1";
  sha256 = "00285dbe308a637b872dbf72dff7443d2379d9205ae1bc436565329d80fb1c32";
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
