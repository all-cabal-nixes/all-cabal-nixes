{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-globalaccelerator";
  version = "2.1";
  sha256 = "330d5e210d3cb22218dfe2bd359ae5039a437c572501bf4fc5982011a6c69c98";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Global Accelerator SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
