{ mkDerivation, base, bytestring, containers, directory, filepath
, ghc, lib, pg-migrate, process, tasty, tasty-hunit
, template-haskell, text, time, unix
}:
mkDerivation {
  pname = "pg-migrate-embed";
  version = "1.3.0.0";
  sha256 = "c19ebf4d6a43f748352b605c30c87c34e41fc7c2255527abd7ceb695add0eb9d";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base bytestring directory filepath ghc pg-migrate template-haskell
    text unix
  ];
  testHaskellDepends = [
    base bytestring containers directory filepath pg-migrate process
    tasty tasty-hunit text time
  ];
  description = "Compile-time ordered SQL manifests for pg-migrate";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
