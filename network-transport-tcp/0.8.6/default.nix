{ mkDerivation, async, base, bytestring, containers, data-accessor
, lib, network, network-transport, network-transport-tests, uuid
}:
mkDerivation {
  pname = "network-transport-tcp";
  version = "0.8.6";
  sha256 = "50d19f13b47fb3450dc4cf560cb938cde39ca0172a56a6698e8814596b55280e";
  revision = "1";
  editedCabalFile = "1yhvqjzqvy9c1cb442hzg9d2m8bnl88yb511adckyv4dn5rpvp9m";
  libraryHaskellDepends = [
    async base bytestring containers data-accessor network
    network-transport uuid
  ];
  testHaskellDepends = [
    base bytestring network network-transport network-transport-tests
  ];
  homepage = "http://haskell-distributed.github.com";
  description = "TCP instantiation of Network.Transport";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
