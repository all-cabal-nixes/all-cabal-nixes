{ mkDerivation, aeson, base, bytestring, crypton, crypton-x509
, crypton-x509-store, directory, exceptions, filepath, generic-lens
, http-client, http-client-tls, http-media, http-types, lens, lib
, memory, mime-types, mtl, resourcet, streamly-core, tasty
, tasty-hunit, text, time, unix, unkai-core, unkai-storage
, unordered-containers, wai, warp
}:
mkDerivation {
  pname = "unkai";
  version = "0.1.0.1";
  sha256 = "a1b5ac6303bcdd396d6054a901ae34bf99363ab74ca9c35188a77b0f0f9e7923";
  libraryHaskellDepends = [
    aeson base bytestring crypton crypton-x509 crypton-x509-store
    directory exceptions filepath http-client http-client-tls
    http-media http-types lens memory mime-types mtl resourcet
    streamly-core text time unix unkai-core
  ];
  testHaskellDepends = [
    aeson base bytestring directory filepath generic-lens http-client
    http-types lens resourcet streamly-core tasty tasty-hunit text unix
    unkai-storage unordered-containers wai warp
  ];
  homepage = "https://github.com/shinzui/unkai";
  description = "Google Cloud client runtime: authentication, environment and HTTP";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
