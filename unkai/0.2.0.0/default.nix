{ mkDerivation, aeson, base, bytestring, crypton, crypton-x509
, crypton-x509-store, directory, exceptions, filepath, generic-lens
, http-client, http-client-tls, http-media, http-types, lens, lib
, memory, mime-types, mtl, resourcet, streamly-core, tasty
, tasty-hunit, text, time, unix, unkai-core, unkai-storage
, unordered-containers, wai, warp
}:
mkDerivation {
  pname = "unkai";
  version = "0.2.0.0";
  sha256 = "f5f6c1683921c6d498eb819c10f85089326fd1833286ce12ddf2fa3c6e267fcf";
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
