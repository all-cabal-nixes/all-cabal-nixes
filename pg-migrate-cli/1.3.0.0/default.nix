{ mkDerivation, aeson, base, bytestring, containers, directory
, filepath, hasql, lib, optparse-applicative, pg-migrate
, pg-migrate-embed, tasty, tasty-hunit, text, time
}:
mkDerivation {
  pname = "pg-migrate-cli";
  version = "1.3.0.0";
  sha256 = "1a2f4d94fd828b68ce85281be11a1a46cbd7b5cc6a69dceefd7fdb7b8491e8dc";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring containers hasql optparse-applicative
    pg-migrate pg-migrate-embed text time
  ];
  executableHaskellDepends = [ base optparse-applicative ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath hasql
    optparse-applicative pg-migrate pg-migrate-embed tasty tasty-hunit
    text time
  ];
  description = "Reusable command parsers and renderers for pg-migrate";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "pg-migrate-cli-help-fixture";
}
