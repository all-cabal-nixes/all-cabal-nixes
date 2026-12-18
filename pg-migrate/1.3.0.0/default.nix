{ mkDerivation, aeson, base, bytestring, containers, contravariant
, crypton, hasql, hasql-transaction, lib, process, ram, tasty
, tasty-hunit, tasty-quickcheck, text, time, unix
}:
mkDerivation {
  pname = "pg-migrate";
  version = "1.3.0.0";
  sha256 = "1ec2ebc55dbe8b1b140bf0a8e521ece2c2f75921374ea317d727a43c8f598902";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers contravariant crypton hasql
    hasql-transaction ram text time
  ];
  executableHaskellDepends = [
    base bytestring containers hasql text
  ];
  testHaskellDepends = [
    aeson base bytestring containers hasql hasql-transaction process
    tasty tasty-hunit tasty-quickcheck text time unix
  ];
  description = "Hasql-native PostgreSQL migration engine";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "pg-migrate-crash-helper";
}
