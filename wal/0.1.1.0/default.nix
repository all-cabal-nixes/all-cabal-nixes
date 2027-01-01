{ mkDerivation, async, attoparsec, base, binary, bytestring
, containers, crc32c, directory, exceptions, file-io, filepath
, hedgehog, lib, os-string, sqlite-simple, stm, tasty, tasty-bench
, tasty-hedgehog, temporary, unix
}:
mkDerivation {
  pname = "wal";
  version = "0.1.1.0";
  sha256 = "a4e83f3401c8f5ff9b7f0800d63bb60d382bb16e19455b3e46ec970d8aaca417";
  libraryHaskellDepends = [
    attoparsec base binary bytestring containers crc32c directory
    exceptions file-io filepath os-string stm unix
  ];
  testHaskellDepends = [
    async base bytestring directory file-io filepath hedgehog tasty
    tasty-hedgehog temporary
  ];
  benchmarkHaskellDepends = [
    async base binary bytestring directory filepath sqlite-simple tasty
    tasty-bench temporary
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Write-ahead log implementation";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
