{ mkDerivation, array, async, auto-update, base, byteorder
, bytestring, case-insensitive, conduit, conduit-extra, directory
, filepath, hspec, hspec-discover, http-client, http-date
, http-types, http2, lib, network, old-locale, parsec, resourcet
, split, streaming-commons, text, time, transformers, unix
, unix-time, unordered-containers, wai, wai-app-file-cgi
, wai-logger, warp
}:
mkDerivation {
  pname = "mighttpd2";
  version = "4.0.13";
  sha256 = "15e43016f70bf9f40b6b96a597ef09cfbe74b6fc69b0b9015213e18901da3e71";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    array async auto-update base byteorder bytestring case-insensitive
    conduit conduit-extra directory filepath http-date http-types http2
    network parsec resourcet split streaming-commons text unix
    unix-time unordered-containers wai wai-app-file-cgi warp
  ];
  executableHaskellDepends = [
    base bytestring conduit-extra directory filepath http-client
    http-date http-types network old-locale streaming-commons time
    transformers unix wai wai-app-file-cgi wai-logger warp
  ];
  testHaskellDepends = [
    base bytestring directory filepath hspec http-client http-types
    network unix wai wai-app-file-cgi warp
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://kazu-yamamoto.github.io/mighttpd2/";
  description = "High performance web server on WAI/warp";
  license = lib.licenses.bsd3;
}
