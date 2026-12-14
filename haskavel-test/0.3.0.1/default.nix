{ mkDerivation, aeson, base, bytestring, containers, crypton
, directory, esqueleto, fast-logger, filepath, haskavel-core
, haskavel-inertia, hspec, hspec-wai, http-types, lib, monad-logger
, network, persistent, persistent-postgresql, postgresql-simple
, process, QuickCheck, ram, resource-pool, stm, temporary, text
, time, wai, wai-extra
}:
mkDerivation {
  pname = "haskavel-test";
  version = "0.3.0.1";
  sha256 = "1b349a4fb7f9026baf174f6443d351af3f934069bc78d37866119d801a77d6ae";
  libraryHaskellDepends = [
    aeson base bytestring containers crypton directory esqueleto
    fast-logger filepath haskavel-core haskavel-inertia hspec hspec-wai
    http-types monad-logger network persistent persistent-postgresql
    postgresql-simple process QuickCheck ram resource-pool stm
    temporary text time wai wai-extra
  ];
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "Testing harness, controllable fakes, and fixture helpers for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
