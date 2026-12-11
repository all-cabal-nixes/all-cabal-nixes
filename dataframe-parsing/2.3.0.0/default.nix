{ mkDerivation, base, bytestring, containers, dataframe-core, HUnit
, lib, QuickCheck, text, time, vector
}:
mkDerivation {
  pname = "dataframe-parsing";
  version = "2.3.0.0";
  sha256 = "ed0fd0ef0d57329e0d957d60b6954d858cf5b943fd78720fc56ad91dc35036b4";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core text time
  ];
  testHaskellDepends = [ base bytestring HUnit QuickCheck text ];
  benchmarkHaskellDepends = [ base bytestring text time vector ];
  description = "Shared text/binary parsing helpers for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
