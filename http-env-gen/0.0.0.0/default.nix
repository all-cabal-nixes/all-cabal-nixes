{ mkDerivation, aeson, autodocodec, base, bytestring, containers
, genvalidity, genvalidity-containers, genvalidity-sydtest
, genvalidity-time, http-client, http-client-tls, http-env
, http-types, lib, monad-logger, opt-env-conf, opt-env-conf-test
, prometheus, QuickCheck, retry, servant, servant-client
, servant-client-core, streaming-commons, sydtest, sydtest-discover
, text, time, token-limiter-concurrent, unliftio, wai, warp
}:
mkDerivation {
  pname = "http-env-gen";
  version = "0.0.0.0";
  sha256 = "409d4287ec1ec792c7578a82dbaf81e70802f01fe5b7f2e3b0edb942d68d3759";
  libraryHaskellDepends = [
    base containers genvalidity genvalidity-containers genvalidity-time
    http-env QuickCheck time
  ];
  testHaskellDepends = [
    aeson autodocodec base bytestring containers genvalidity-sydtest
    genvalidity-time http-client http-client-tls http-env http-types
    monad-logger opt-env-conf opt-env-conf-test prometheus QuickCheck
    retry servant servant-client servant-client-core streaming-commons
    sydtest text time token-limiter-concurrent unliftio wai warp
  ];
  testToolDepends = [ sydtest-discover ];
  homepage = "https://github.com/NorfairKing/http-env#readme";
  description = "Generators and tests for http-env";
  license = lib.licenses.mit;
}
