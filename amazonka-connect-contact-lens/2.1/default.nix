{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-connect-contact-lens";
  version = "2.1";
  sha256 = "83a9cfb8af40ce06f630ea81af03f5fac333edb75fcbc75c5d9bc78f5d46a753";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Connect Contact Lens SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
