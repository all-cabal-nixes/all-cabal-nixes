{ mkDerivation, aeson, async, base, bech32, bytestring
, cardano-c-clib, cborg, containers, crypton-x509
, crypton-x509-store, crypton-x509-system, directory, hedgehog
, http-client, http-client-tls, http-types, lib, network
, network-uri, scientific, stm, tasty, tasty-hedgehog, tasty-hunit
, text, tls, transformers
}:
mkDerivation {
  pname = "cometa";
  version = "0.2.0.0";
  sha256 = "9a231e43cdd97450f68b019075a32b50f135b92ef78401937a271ace0bd81c80";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base bech32 bytestring cardano-c-clib cborg containers
    crypton-x509-store crypton-x509-system http-client http-client-tls
    http-types network network-uri scientific stm text tls transformers
  ];
  executableHaskellDepends = [
    base bytestring containers directory text transformers
  ];
  testHaskellDepends = [
    aeson async base bech32 bytestring cborg containers crypton-x509
    crypton-x509-store crypton-x509-system hedgehog http-client
    http-client-tls http-types network network-uri scientific stm tasty
    tasty-hedgehog tasty-hunit text tls transformers
  ];
  benchmarkHaskellDepends = [ aeson base bytestring transformers ];
  doHaddock = false;
  homepage = "https://github.com/Biglup/cometa.hs";
  description = "Idiomatic Haskell bindings to cardano-c";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
