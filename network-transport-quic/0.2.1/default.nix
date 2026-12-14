{ mkDerivation, async, base, binary, bytestring, containers
, filepath, hedgehog, lib, microlens-platform, network
, network-transport, network-transport-tcp, network-transport-tests
, quic, stm, tasty, tasty-bench, tasty-flaky, tasty-hedgehog
, tasty-hunit, tls, tls-session-manager
}:
mkDerivation {
  pname = "network-transport-quic";
  version = "0.2.1";
  sha256 = "666f8da76368f5434d38375cabe89709de50f84d677e8dfbc1cbb37d538ac5a9";
  libraryHaskellDepends = [
    async base binary bytestring containers microlens-platform network
    network-transport quic stm tls tls-session-manager
  ];
  testHaskellDepends = [
    base bytestring filepath hedgehog network network-transport
    network-transport-tests quic tasty tasty-flaky tasty-hedgehog
    tasty-hunit
  ];
  benchmarkHaskellDepends = [
    async base bytestring filepath network network-transport
    network-transport-tcp tasty tasty-bench
  ];
  homepage = "https://haskell-distributed.github.io";
  description = "Networking layer for Cloud Haskell based on QUIC";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
