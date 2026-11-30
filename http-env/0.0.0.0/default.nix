{ mkDerivation, autodocodec, base, bytestring, containers, deepseq
, hashable, http-client, http-client-tls, http-types, lib
, monad-logger, network-uri, opt-env-conf, pretty-show, prometheus
, retry, scientific, servant-client, servant-client-core
, stm-containers, text, time, token-limiter-concurrent, unliftio
, validity, validity-containers, validity-time
}:
mkDerivation {
  pname = "http-env";
  version = "0.0.0.0";
  sha256 = "492901155e1e0a15b03a022f2144315a3819cb21997fbb0333b190532577a15c";
  libraryHaskellDepends = [
    autodocodec base bytestring containers deepseq hashable http-client
    http-client-tls http-types monad-logger network-uri opt-env-conf
    pretty-show prometheus retry scientific servant-client
    servant-client-core stm-containers text time
    token-limiter-concurrent unliftio validity validity-containers
    validity-time
  ];
  homepage = "https://github.com/NorfairKing/http-env#readme";
  description = "Call HTTP dependencies with retries, a circuit breaker and a failure budget";
  license = lib.licenses.mit;
}
