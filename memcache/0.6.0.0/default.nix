{ mkDerivation, base, base64-bytestring, bytestring, criterion
, cryptohash-md5, data-default, directory, hashable, hspec, lib
, network, network-uri, process, QuickCheck, resource-pool, text
, time, unix, unliftio, vector
}:
mkDerivation {
  pname = "memcache";
  version = "0.6.0.0";
  sha256 = "1d9eeacc19938d9c71886f00cbaf9c5ec3116e455cb71881bb155181e36c93d3";
  libraryHaskellDepends = [
    base base64-bytestring bytestring cryptohash-md5 data-default
    hashable network network-uri resource-pool text time unliftio
    vector
  ];
  testHaskellDepends = [
    base base64-bytestring bytestring directory hspec network process
    QuickCheck time unix unliftio
  ];
  benchmarkHaskellDepends = [ base bytestring criterion ];
  homepage = "https://github.com/dterei/memcache-hs#readme";
  description = "A memcached client library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
