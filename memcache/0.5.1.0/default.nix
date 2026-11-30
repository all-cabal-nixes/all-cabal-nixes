{ mkDerivation, base, base64-bytestring, bytestring, criterion
, cryptohash-md5, data-default, directory, hashable, hspec, lib
, network, network-uri, process, QuickCheck, resource-pool, text
, time, unix, unliftio, vector
}:
mkDerivation {
  pname = "memcache";
  version = "0.5.1.0";
  sha256 = "c6629a4c9df02599e6d1b3ba12d9b9b26184f2c09b16b4ef7cae52fb01c8d64c";
  libraryHaskellDepends = [
    base base64-bytestring bytestring cryptohash-md5 data-default
    hashable network network-uri resource-pool text time unliftio
    vector
  ];
  testHaskellDepends = [
    base base64-bytestring bytestring directory hashable hspec network
    process QuickCheck time unix unliftio
  ];
  benchmarkHaskellDepends = [ base bytestring criterion ];
  homepage = "https://github.com/dterei/memcache-hs#readme";
  description = "A memcached client library";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
