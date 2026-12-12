{ mkDerivation, aeson, base, bytestring, figment, http-types, lib
, tasty, tasty-hunit, text, wai
}:
mkDerivation {
  pname = "figment-wai";
  version = "0.1.0.0";
  sha256 = "e2b7c1b7e5f571b1431228d15a47814c1a035f9cbe247495f1cac9c3192fe5c9";
  libraryHaskellDepends = [
    aeson base bytestring figment http-types text wai
  ];
  testHaskellDepends = [
    aeson base bytestring figment http-types tasty tasty-hunit text wai
  ];
  homepage = "https://github.com/Bombay-Boyz/Figment";
  description = "Status, provenance and reload endpoints for Figment, as a WAI application";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
