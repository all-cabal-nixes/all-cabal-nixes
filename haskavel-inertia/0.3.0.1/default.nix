{ mkDerivation, aeson, base, bytestring, case-insensitive
, containers, directory, filepath, haskavel-core, hspec
, http-api-data, http-types, lib, mtl, servant, servant-server
, text, wai, wai-extra
}:
mkDerivation {
  pname = "haskavel-inertia";
  version = "0.3.0.1";
  sha256 = "f71eb4ff74ed666ca7d01d7477228af435f36b72a7b5d8347223ac28ea00f8c8";
  libraryHaskellDepends = [
    aeson base bytestring containers haskavel-core http-api-data
    http-types mtl servant servant-server text wai
  ];
  testHaskellDepends = [
    aeson base bytestring case-insensitive containers directory
    filepath haskavel-core hspec http-types mtl servant servant-server
    text wai wai-extra
  ];
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Reusable Inertia v3 Servant and WAI server adapter for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
