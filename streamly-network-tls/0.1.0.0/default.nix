{ mkDerivation, async, base, bytestring, crypton-x509-store
, crypton-x509-system, lib, network, streamly-bytestring
, streamly-core, streamly-network-tcp, tasty, tasty-hunit, tls
}:
mkDerivation {
  pname = "streamly-network-tls";
  version = "0.1.0.0";
  sha256 = "6a53c722286c346d2f6de76bd8411ae2f622ca9e1f7ecd14e3da3e74e9ad2fd6";
  libraryHaskellDepends = [
    base bytestring crypton-x509-store crypton-x509-system network
    streamly-bytestring streamly-core streamly-network-tcp tls
  ];
  testHaskellDepends = [
    async base bytestring network streamly-bytestring streamly-core
    tasty tasty-hunit tls
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-network-tls";
  description = "TLS connections as Streamly streams";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
