{ mkDerivation, base, bytestring, containers, crypton-x509
, effectful-core, extra, hspec-effectful, http-client-effectful
, http-types, lib, network, time-manager, wai-effectful, warp
}:
mkDerivation {
  pname = "warp-effectful";
  version = "1.2.0";
  sha256 = "f1bec642f9c53a2d369af2a3929541ab5bfbc7646b59446b196d226f77350b49";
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
