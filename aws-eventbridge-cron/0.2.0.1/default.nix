{ mkDerivation, base, containers, criterion, lib, megaparsec
, QuickCheck, tasty, tasty-hunit, tasty-quickcheck, text, time, tz
, tzdata
}:
mkDerivation {
  pname = "aws-eventbridge-cron";
  version = "0.2.0.1";
  sha256 = "bf16769c818fa158ada7b613380b826d778df3b6d6f4da19fb0780b02d59680b";
  libraryHaskellDepends = [
    base containers megaparsec text time tz tzdata
  ];
  testHaskellDepends = [
    base containers megaparsec QuickCheck tasty tasty-hunit
    tasty-quickcheck text time tz tzdata
  ];
  benchmarkHaskellDepends = [ base criterion text time tz ];
  homepage = "https://github.com/kushagarr/aws-eventbridge-cron#readme";
  description = "AWS EventBridge cron, rate, and one-time parser with scheduler";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
