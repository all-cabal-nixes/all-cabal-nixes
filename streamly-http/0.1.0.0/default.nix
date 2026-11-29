{ mkDerivation, async, base, bytestring, containers, flatparse, lib
, network, streamly-bytestring, streamly-core, streamly-flatparse
, streamly-network-tcp, tasty, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "streamly-http";
  version = "0.1.0.0";
  sha256 = "24042cbddf8ca77c681c29cedb6db20e3701a54b571905ec1adccd8a684ca543";
  libraryHaskellDepends = [
    base bytestring containers flatparse network streamly-bytestring
    streamly-core streamly-flatparse streamly-network-tcp
  ];
  testHaskellDepends = [
    async base bytestring network streamly-bytestring streamly-core
    tasty tasty-hunit tasty-quickcheck
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-http";
  description = "A small HTTP/1.1 client written with Streamly";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
