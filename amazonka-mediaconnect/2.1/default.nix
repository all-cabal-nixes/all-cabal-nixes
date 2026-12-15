{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mediaconnect";
  version = "2.1";
  sha256 = "21173858a65ce37316fc84ceb6abbb972612d7bad1e41aaa82945b958133f9f1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon MediaConnect SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
