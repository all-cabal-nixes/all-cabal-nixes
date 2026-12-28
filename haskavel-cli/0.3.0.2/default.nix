{ mkDerivation, aeson, async, base, bytestring, case-insensitive
, containers, directory, filepath, fsnotify, haskavel-core
, haskavel-inertia, hspec, http-types, lib, network
, optparse-applicative, persistent, postgresql-simple, process, stm
, temporary, text, time, unix, wai, warp
}:
mkDerivation {
  pname = "haskavel-cli";
  version = "0.3.0.2";
  sha256 = "5ae72df7d4a8522e7b0a68639ee585ab67afa38dff78ab24c3d5b9fddb95d7d4";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base bytestring case-insensitive containers directory
    filepath fsnotify haskavel-core haskavel-inertia http-types network
    optparse-applicative persistent postgresql-simple process stm text
    time unix wai warp
  ];
  executableHaskellDepends = [
    aeson base bytestring containers haskavel-core text
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath haskavel-core
    haskavel-inertia hspec http-types process stm temporary text wai
  ];
  homepage = "https://georgebuilds.github.io/haskavel/";
  description = "CLI command registry, project delegation, and binary for Haskavel";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "haskavel";
}
