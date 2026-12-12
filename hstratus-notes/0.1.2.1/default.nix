{ mkDerivation, aeson, base, base64-bytestring, benri-hspec
, bytestring, cereal, containers, hspec, hstratus-auth, http-client
, http-types, lib, protobuf, QuickCheck, temporary, text, time, wai
, warp, zlib
}:
mkDerivation {
  pname = "hstratus-notes";
  version = "0.1.2.1";
  sha256 = "a056a97c482e8c211a4200c3d91ee8fb599e1806a81a1ed9f55e556512333089";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring cereal containers
    hstratus-auth http-client http-types protobuf text time zlib
  ];
  testHaskellDepends = [
    aeson base benri-hspec bytestring cereal containers hspec
    hstratus-auth http-client http-types protobuf QuickCheck temporary
    text time wai warp zlib
  ];
  doHaddock = false;
  description = "Access iCloud Notes";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
