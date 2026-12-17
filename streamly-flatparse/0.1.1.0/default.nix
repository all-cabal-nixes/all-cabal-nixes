{ mkDerivation, base, bytestring, flatparse, lib
, streamly-bytestring, streamly-core, tasty, tasty-bench
, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "streamly-flatparse";
  version = "0.1.1.0";
  sha256 = "dc1b59506383941ab6851014777de6237dd5b68a410120bc923fcfcae5adcb75";
  libraryHaskellDepends = [
    base bytestring flatparse streamly-bytestring streamly-core
  ];
  testHaskellDepends = [
    base bytestring flatparse streamly-bytestring streamly-core tasty
    tasty-hunit tasty-quickcheck
  ];
  benchmarkHaskellDepends = [
    base bytestring flatparse streamly-bytestring streamly-core
    tasty-bench
  ];
  homepage = "https://github.com/GuillaumedeVolpiano/streamly-flatparse";
  description = "Run flatparse parsers on Streamly streams of byte arrays";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
