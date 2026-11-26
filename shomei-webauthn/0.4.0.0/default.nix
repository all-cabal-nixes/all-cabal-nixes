{ mkDerivation, aeson, base, bytestring, containers, crypton
, effectful, effectful-core, lib, mtl, ram, shomei-core, tasty
, tasty-hunit, text, time, time-hourglass, validation, webauthn
}:
mkDerivation {
  pname = "shomei-webauthn";
  version = "0.4.0.0";
  sha256 = "51e4be5c89944c381735f3ff756259c881eaf90ca39cc86f8b0cd00c261b0bb7";
  libraryHaskellDepends = [
    aeson base bytestring crypton effectful effectful-core mtl
    shomei-core text time time-hourglass validation webauthn
  ];
  testHaskellDepends = [
    aeson base bytestring containers crypton effectful effectful-core
    ram shomei-core tasty tasty-hunit text time webauthn
  ];
  homepage = "https://github.com/shinzui/shomei";
  description = "WebAuthn (passkey) registration/authentication ceremony interpreter";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
