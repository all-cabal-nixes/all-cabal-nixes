{ mkDerivation, base, bytestring, effectful, hspec-effectful
, http-types, lib, network, text, vault, wai
}:
mkDerivation {
  pname = "wai-effectful";
  version = "1.1.0";
  sha256 = "509d8500f18f42bfa82f899c34d1dea68f400d4b4a0e127ade7985d4f3650ffc";
  libraryHaskellDepends = [
    base bytestring effectful http-types network text vault wai
  ];
  testHaskellDepends = [
    base bytestring effectful hspec-effectful wai
  ];
  homepage = "https://digital-autonomy.institute";
  description = "Effectful bindings for the wai library";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
