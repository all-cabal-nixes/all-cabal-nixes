{ mkDerivation, async, attoparsec, base, bytestring, containers
, crypton-x509-system, data-default-class, directory, dns
, exceptions, file-embed, hspec, iproute, lib, mtl, network
, QuickCheck, stm, text, time, tls, vector
}:
mkDerivation {
  pname = "hask-redis-mux";
  version = "0.3.0.0";
  sha256 = "791b3dc619c4bc105a44e7d84106ca1a1274ab25fc592efc099194a7986ae742";
  libraryHaskellDepends = [
    async attoparsec base bytestring containers crypton-x509-system
    data-default-class dns exceptions file-embed iproute mtl network
    stm text time tls vector
  ];
  testHaskellDepends = [
    async attoparsec base bytestring containers directory hspec mtl
    QuickCheck stm text time vector
  ];
  benchmarkHaskellDepends = [ async base bytestring containers stm ];
  doHaddock = false;
  homepage = "https://github.com/sspeaks/redis-client";
  description = "A RESP2-first multiplexed Redis client library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
