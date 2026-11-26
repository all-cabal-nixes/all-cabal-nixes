{ mkDerivation, aeson, base, base64-bytestring, bytestring
, containers, crypton, effectful, effectful-core, jose, lens, lib
, monad-time, mtl, ram, shomei-core, tasty, tasty-hunit, text, time
}:
mkDerivation {
  pname = "shomei-jwt";
  version = "0.4.0.0";
  sha256 = "d5eb950c5adc17dbe62d32568225bf0434acf5bd05d03e9ba77497ee6334c1df";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring containers crypton
    effectful effectful-core jose lens monad-time mtl ram shomei-core
    text time
  ];
  testHaskellDepends = [
    aeson base bytestring containers effectful jose lens ram
    shomei-core tasty tasty-hunit text time
  ];
  homepage = "https://github.com/shinzui/shomei";
  description = "JWT access-token signing/verification and JWKS publishing";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
