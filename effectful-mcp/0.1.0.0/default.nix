{ mkDerivation, aeson, base, base64-bytestring, bytestring
, containers, effectful, effectful-core, lib, scientific, stm
, streamly-core, tasty, tasty-hunit, text
}:
mkDerivation {
  pname = "effectful-mcp";
  version = "0.1.0.0";
  sha256 = "188450f95bd85fea4de544a57a545e960a51b72c8dd4e577891b7562892bcb83";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring containers effectful
    effectful-core scientific streamly-core text
  ];
  testHaskellDepends = [
    aeson base bytestring effectful effectful-core stm tasty
    tasty-hunit text
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/effectful-mcp";
  description = "Model Context Protocol servers in Effectful";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
