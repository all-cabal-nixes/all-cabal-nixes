{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ssm-contacts";
  version = "2.1";
  sha256 = "c2221bd8e2128e7446a5d89d8b3b6ae9dda0e2ec6441b1ff826dbb3a6bbf735a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Systems Manager Incident Manager Contacts SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
