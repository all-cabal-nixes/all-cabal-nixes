{ mkDerivation, async, base, bytestring, lib, network, streamly
, streamly-bytestring, streamly-core, tasty, tasty-hunit
}:
mkDerivation {
  pname = "streamly-network-tcp";
  version = "0.1.0.0";
  sha256 = "1d940938c987ff5a648047e2040ccd85b386817ee755884d2dfff16443b85a46";
  libraryHaskellDepends = [ base network streamly streamly-core ];
  testHaskellDepends = [
    async base bytestring network streamly-bytestring streamly-core
    tasty tasty-hunit
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-network-tcp";
  description = "TCP connections as Streamly streams, for clients and servers";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
