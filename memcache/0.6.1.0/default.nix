{ mkDerivation, base, base64-bytestring, bytestring, criterion
, cryptohash-md5, crypton-x509, crypton-x509-store
, crypton-x509-system, crypton-x509-validation, data-default
, directory, hashable, hspec, lib, network, network-uri, process
, QuickCheck, resource-pool, text, time, tls, unix, unliftio
, vector
}:
mkDerivation {
  pname = "memcache";
  version = "0.6.1.0";
  sha256 = "2d3b829fbc3952086c9909a1d72e7143be87302c5333387a54b396b357cffa03";
  libraryHaskellDepends = [
    base base64-bytestring bytestring cryptohash-md5 crypton-x509
    crypton-x509-store crypton-x509-system crypton-x509-validation
    data-default hashable network network-uri resource-pool text time
    tls unliftio vector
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
