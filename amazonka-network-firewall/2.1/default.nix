{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-network-firewall";
  version = "2.1";
  sha256 = "da90a78768beae28e6a5738cd8be17c7d95bc8caa5dffe2afb2a33a855b1eebf";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Network Firewall SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
