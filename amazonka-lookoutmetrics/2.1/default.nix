{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lookoutmetrics";
  version = "2.1";
  sha256 = "92d0e41e1b35052dbae33ac7353f077da851c29f9e40dea9d702003900a259e0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lookout for Metrics SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
