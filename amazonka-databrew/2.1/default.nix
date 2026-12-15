{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-databrew";
  version = "2.1";
  sha256 = "267ecdfa371b0661b3e2e0e5656e7a8a53fa183efc274195e04cfdf9ca0370ea";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Glue DataBrew SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
