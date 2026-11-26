{ mkDerivation, aeson, async, base, base64, bytestring, containers
, crypton, effectful, effectful-core, file-embed, generic-lens
, http-api-data, lens, lib, mmzk-typeid, ram, tasty, tasty-hunit
, text, time, uuid
}:
mkDerivation {
  pname = "shomei-core";
  version = "0.4.0.0";
  sha256 = "a3fa1d5c6570a01c320f816d47e755ed8d135b56b6f4e646d104214b32b570bf";
  libraryHaskellDepends = [
    aeson base base64 bytestring containers crypton effectful
    effectful-core file-embed generic-lens http-api-data lens
    mmzk-typeid ram text time uuid
  ];
  testHaskellDepends = [
    aeson async base bytestring containers effectful effectful-core
    generic-lens tasty tasty-hunit text time uuid
  ];
  homepage = "https://github.com/shinzui/shomei";
  description = "Transport-agnostic domain: types, commands, events, errors, and effects";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
