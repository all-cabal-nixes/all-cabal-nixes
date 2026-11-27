{ mkDerivation, async, attoparsec, base, binary, bytestring
, containers, crc32c, directory, exceptions, file-io, filepath
, hedgehog, lib, os-string, stm, tasty, tasty-bench, tasty-hedgehog
, temporary, unix
}:
mkDerivation {
  pname = "wal";
  version = "0.1.0.1";
  sha256 = "0834edd406ef2f27452dd7c8b46bea1851256ed71ee517b5b0051f7a420ecb7e";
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
