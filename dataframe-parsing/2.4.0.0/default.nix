{ mkDerivation, base, bytestring, containers, dataframe-core, HUnit
, lib, QuickCheck, text, time, vector
}:
mkDerivation {
  pname = "dataframe-parsing";
  version = "2.4.0.0";
  sha256 = "63f4c145421e45d3543dd0166d55a139ca9be0049c886f71058bd5301d9c47da";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core text time
  ];
  testHaskellDepends = [ base bytestring HUnit QuickCheck text ];
  benchmarkHaskellDepends = [ base bytestring text time vector ];
  description = "Shared text/binary parsing helpers for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
