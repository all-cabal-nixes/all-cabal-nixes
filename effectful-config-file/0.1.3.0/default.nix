{ mkDerivation, async, base, bytestring, directory, effectful
, filepath, fsnotify, hs-opentelemetry-api
, hs-opentelemetry-exporter-in-memory
, hs-opentelemetry-instrumentation-monad-logger
, hs-opentelemetry-sdk, hspec, hspec-discover, lens, lib
, megaparsec, monad-logger, parser-combinators, temporary, text
, toml-parser
}:
mkDerivation {
  pname = "effectful-config-file";
  version = "0.1.3.0";
  sha256 = "bc7b96db93e4770acee3d4d45f006b75e63b5a47f4ad25ed40530ab64be25bf8";
  libraryHaskellDepends = [
    base bytestring directory effectful filepath fsnotify
    hs-opentelemetry-api lens megaparsec monad-logger
    parser-combinators text toml-parser
  ];
  libraryToolDepends = [ hspec-discover ];
  testHaskellDepends = [
    async base bytestring directory effectful filepath fsnotify
    hs-opentelemetry-api hs-opentelemetry-exporter-in-memory
    hs-opentelemetry-instrumentation-monad-logger hs-opentelemetry-sdk
    hspec lens megaparsec monad-logger parser-combinators temporary
    text toml-parser
  ];
  testToolDepends = [ hspec-discover ];
  description = "Config-file effect for effectful";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
