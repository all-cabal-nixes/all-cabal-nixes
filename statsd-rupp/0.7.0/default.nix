{ mkDerivation, async, base, bytestring, hspec, lib, network
, QuickCheck, stm, unordered-containers, vector
}:
mkDerivation {
  pname = "statsd-rupp";
  version = "0.7.0";
  sha256 = "d22dcb2387b5943ac5233601ca36897cb4cf13f1d8eda67b1228540aead369a9";
  revision = "1";
  editedCabalFile = "1yda9vk31d04bq5qg5f1wkgmr04zwzyf9mrkgazc1bkmvpizdas7";
  libraryHaskellDepends = [
    async base bytestring network stm unordered-containers vector
  ];
  testHaskellDepends = [
    async base bytestring hspec network QuickCheck stm
    unordered-containers vector
  ];
  homepage = "https://github.com/jprupp/statsd-rupp#readme";
  description = "Simple StatsD Client";
  license = lib.licenses.bsd3;
}
