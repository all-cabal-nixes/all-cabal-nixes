{ mkDerivation, aeson, ask-core, ask-validation, base
, base64-bytestring, bytestring, case-insensitive, containers
, crypton, directory, filepath, hspec, http-types, lib, ram
, scientific, stm, text, time, unix, wai, wai-extra, warp, zlib
}:
mkDerivation {
  pname = "ask-http";
  version = "0.1.0.0";
  sha256 = "d78fcce46f2b645fbc3b7130af80ee6f9fb0ebf36bca1a354338a34d6e60fba7";
  libraryHaskellDepends = [
    aeson ask-core ask-validation base base64-bytestring bytestring
    case-insensitive containers crypton http-types ram scientific stm
    text time unix wai warp zlib
  ];
  testHaskellDepends = [
    aeson ask-core ask-validation base bytestring case-insensitive
    containers directory filepath hspec http-types text time wai
    wai-extra zlib
  ];
  homepage = "https://github.com/ChrisCoolDev/ask_framework";
  description = "WAI/Warp HTTP layer, Radix router, and middleware pipeline for Ask";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
