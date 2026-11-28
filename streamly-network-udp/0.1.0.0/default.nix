{ mkDerivation, base, bytestring, lib, network, streamly-bytestring
, streamly-core, tasty, tasty-hunit
}:
mkDerivation {
  pname = "streamly-network-udp";
  version = "0.1.0.0";
  sha256 = "0775db9cd8aa86646c00ece1a65c10b21ea715671ffce23426f5753bf89b3657";
  libraryHaskellDepends = [
    base network streamly-bytestring streamly-core
  ];
  testHaskellDepends = [
    base bytestring network streamly-bytestring streamly-core tasty
    tasty-hunit
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-network-udp";
  description = "UDP datagrams as Streamly streams";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
