{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-expr-serializer, dataframe-operations, HUnit, lib
, QuickCheck, text, time, vector
}:
mkDerivation {
  pname = "dataframe-arrow-bridge";
  version = "1.2.1.2";
  sha256 = "27f261e6435fa0b61d9770f0c7a7b8c77ed0f755596d54cb625595a489fe86e9";
  revision = "1";
  editedCabalFile = "0xw9fsv8vs607ihln3bbd10q36vg43gi53kn8wz56ba1srvmj7s0";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-expr-serializer
    dataframe-operations text time vector
  ];
  testHaskellDepends = [
    base bytestring containers dataframe-core HUnit QuickCheck text
    time vector
  ];
  description = "Arrow C Data Interface bridge and plan IR for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
