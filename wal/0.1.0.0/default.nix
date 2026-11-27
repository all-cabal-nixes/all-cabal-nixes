{ mkDerivation, async, attoparsec, base, binary, bytestring
, containers, crc32c, directory, exceptions, file-io, filepath
, hedgehog, lib, os-string, stm, tasty, tasty-bench, tasty-hedgehog
, temporary, unix
}:
mkDerivation {
  pname = "wal";
  version = "0.1.0.0";
  sha256 = "885b5f83a59e057a6727e29224383239d460305077187bbe9abf143251edea26";
  revision = "1";
  editedCabalFile = "11cspp8amj8xgzml5vc02mhhxq4g6ls1vpn476km5pbcdqpf08g4";
  libraryHaskellDepends = [
    attoparsec base binary bytestring containers crc32c directory
    exceptions file-io filepath os-string stm unix
  ];
  testHaskellDepends = [
    async base bytestring directory file-io filepath hedgehog tasty
    tasty-hedgehog temporary
  ];
  benchmarkHaskellDepends = [
    async base binary bytestring filepath tasty tasty-bench temporary
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Write-ahead log implementation";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
