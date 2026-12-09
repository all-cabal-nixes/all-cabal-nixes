{ mkDerivation, aeson, ask-core, base, containers, hspec, lib, text
}:
mkDerivation {
  pname = "ask-validation";
  version = "0.1.0.0";
  sha256 = "f6630c38783766d9b614378cda74836e1418d14ab96022fa1d79f0a817578f94";
  libraryHaskellDepends = [ aeson ask-core base containers text ];
  testHaskellDepends = [ aeson ask-core base containers hspec text ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "Declarative Applicative request validation for Ask";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
