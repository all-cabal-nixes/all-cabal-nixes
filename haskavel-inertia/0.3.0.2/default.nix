{ mkDerivation, aeson, base, bytestring, case-insensitive
, containers, directory, filepath, haskavel-core, hspec
, http-api-data, http-types, lib, mtl, servant, servant-server
, text, wai, wai-extra
}:
mkDerivation {
  pname = "haskavel-inertia";
  version = "0.3.0.2";
  sha256 = "6e21c7c770227524385593cdeb3af634d70faec48e91d4cfe2c66b97fa4b7aad";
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
