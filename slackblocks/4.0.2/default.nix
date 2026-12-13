{ mkDerivation, aeson, base, bytestring, containers, lib
, QuickCheck, scientific, text, vector
}:
mkDerivation {
  pname = "slackblocks";
  version = "4.0.2";
  sha256 = "e17bcb4e598c78ba1bc9254651e98d4fb67b36d679e6cf3bcd71c94ad445c4d8";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring containers scientific text vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers QuickCheck text
  ];
  homepage = "https://github.com/nicklambourne/slackblocks";
  description = "Typed and validated Slack Block Kit composition";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
