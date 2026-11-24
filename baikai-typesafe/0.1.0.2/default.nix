{ mkDerivation, aeson, baikai, base, bytestring, case-insensitive
, containers, directory, filepath, generic-lens, http-client
, http-types, lens, lib, scientific, servant-client, streamly
, streamly-core, tasty, tasty-hunit, temporary, text, time
, typesafe-hs, vector, wai, warp
}:
mkDerivation {
  pname = "baikai-typesafe";
  version = "0.1.0.2";
  sha256 = "d90d1e6cb1054a6bd31cc9a4e3623c851a626389a27915e0e2f80061a72398a0";
  libraryHaskellDepends = [
    aeson baikai base bytestring case-insensitive containers
    generic-lens http-client http-types lens scientific servant-client
    streamly streamly-core text time typesafe-hs vector
  ];
  testHaskellDepends = [
    aeson baikai base bytestring containers directory filepath
    generic-lens http-types lens streamly streamly-core tasty
    tasty-hunit temporary text time typesafe-hs vector wai warp
  ];
  homepage = "https://github.com/shinzui/baikai";
  description = "TypeSafe judgment provider for Baikai";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
