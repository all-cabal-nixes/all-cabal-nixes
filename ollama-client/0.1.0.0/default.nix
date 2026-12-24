{ mkDerivation, aeson, async, autodocodec, autodocodec-schema, base
, bytestring, containers, cryptohash-sha256, crypton-x509
, crypton-x509-store, crypton-x509-system, crypton-x509-validation
, directory, filepath, hspec, hspec-discover, http-client
, http-types, lib, mtl, network, network-uri, ollama-api, process
, QuickCheck, stm, temporary, text, time, tls, unix
, unordered-containers, validity-containers, validity-text
}:
mkDerivation {
  pname = "ollama-client";
  version = "0.1.0.0";
  sha256 = "edac0535f44b612b598120916f911c9de9d4bbbf6c1ad810a0856437e94272dd";
  libraryHaskellDepends = [
    aeson autodocodec autodocodec-schema base bytestring containers
    cryptohash-sha256 crypton-x509 crypton-x509-store
    crypton-x509-system crypton-x509-validation directory http-client
    http-types mtl network network-uri ollama-api stm text tls unix
    unordered-containers validity-containers validity-text
  ];
  testHaskellDepends = [
    aeson async autodocodec autodocodec-schema base bytestring
    containers cryptohash-sha256 crypton-x509 crypton-x509-store
    crypton-x509-system crypton-x509-validation directory filepath
    hspec http-client http-types mtl network network-uri ollama-api
    process QuickCheck stm temporary text time tls unix
    unordered-containers validity-containers validity-text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/black-belt-badger/ollama-client#readme";
  description = "Managed HTTP client for native Ollama operations";
  license = lib.licenses.mit;
}
