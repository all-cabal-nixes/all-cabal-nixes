{ mkDerivation, aeson, base, base64-bytestring, benri-hspec
, bytestring, cereal, containers, hspec, hstratus-auth, http-client
, http-types, lib, protobuf, QuickCheck, temporary, text, time, wai
, warp, zlib
}:
mkDerivation {
  pname = "hstratus-notes";
  version = "0.1.2.0";
  sha256 = "835b899f35643c0453d71e124d35b771c11fa99ad98007825486567b086299b4";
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
