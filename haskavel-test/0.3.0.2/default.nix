{ mkDerivation, aeson, base, bytestring, containers, crypton
, directory, esqueleto, fast-logger, filepath, haskavel-core
, haskavel-inertia, hspec, hspec-wai, http-types, lib, monad-logger
, network, persistent, persistent-postgresql, postgresql-simple
, process, QuickCheck, ram, resource-pool, stm, temporary, text
, time, wai, wai-extra
}:
mkDerivation {
  pname = "haskavel-test";
  version = "0.3.0.2";
  sha256 = "6c54d6c82b8c5386a87552a9fae0049ba6b237f4dddebdc06c950d772142b2cb";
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
