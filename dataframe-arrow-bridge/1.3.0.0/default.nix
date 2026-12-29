{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-operations, HUnit, lib, QuickCheck, text, time, vector
}:
mkDerivation {
  pname = "dataframe-arrow-bridge";
  version = "1.3.0.0";
  sha256 = "15985d19cb23c88cc96b2e1545a30137e5f1ace4f86b1459491b0e4e37e31522";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-operations text
    time vector
  ];
  testHaskellDepends = [
    base bytestring containers dataframe-core HUnit QuickCheck text
    time vector
  ];
  description = "Arrow C Data Interface bridge and plan IR for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
