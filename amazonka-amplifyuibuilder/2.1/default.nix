{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-amplifyuibuilder";
  version = "2.1";
  sha256 = "aaa008f5afc3a3a63fb56cf17fed8a26c75a1540de0e9afe7816ebf2b8074d00";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Amplify UI Builder SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
