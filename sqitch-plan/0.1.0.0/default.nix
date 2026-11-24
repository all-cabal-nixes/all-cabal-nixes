{ mkDerivation, base, containers, hedgehog, lib, process, tasty
, tasty-hedgehog, tasty-hunit, text, time
}:
mkDerivation {
  pname = "sqitch-plan";
  version = "0.1.0.0";
  sha256 = "30b7375b01f2b1efbd80f2bc74389a7f5519328298e4f9cafba0a03524131197";
  libraryHaskellDepends = [ base containers text time ];
  testHaskellDepends = [
    base hedgehog process tasty tasty-hedgehog tasty-hunit text time
  ];
  homepage = "https://github.com/kronor-io/sqitch-plan";
  description = "Parse and render sqitch.plan files";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
