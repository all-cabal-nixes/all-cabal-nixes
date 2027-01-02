{ mkDerivation, async, base, bytestring, containers, hspec, lib
, network, QuickCheck, stm
}:
mkDerivation {
  pname = "statsd-rupp";
  version = "0.8.0";
  sha256 = "adf97c9efe22976ca4c4a59d13597df6f02777fc2fc3446f538b80f6dd15a7e7";
  libraryHaskellDepends = [
    async base bytestring containers network stm
  ];
  testHaskellDepends = [
    async base bytestring containers hspec network QuickCheck stm
  ];
  homepage = "https://github.com/jprupp/statsd-rupp#readme";
  description = "Simple StatsD Client";
  license = lib.licenses.bsd3;
}
