{ mkDerivation, base, bytestring, containers, crypton-x509
, effectful-core, extra, hspec-effectful, http-client-effectful
, http-types, lib, network, time-manager, wai-effectful, warp
}:
mkDerivation {
  pname = "warp-effectful";
  version = "1.3.0";
  sha256 = "9fa5f45e3fe6847e5619ddf2529eea17513299517dffe4384bfdce2021f01de9";
  libraryHaskellDepends = [
    base bytestring containers crypton-x509 effectful-core extra
    http-types network time-manager wai-effectful warp
  ];
  testHaskellDepends = [
    base bytestring effectful-core hspec-effectful
    http-client-effectful http-types wai-effectful
  ];
  homepage = "https://digital-autonomy.institute";
  description = "Effectful bindings for the warp library";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
