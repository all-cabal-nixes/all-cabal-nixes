{ mkDerivation, base, bytestring, flatparse, lib
, streamly-bytestring, streamly-core, tasty, tasty-bench
, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "streamly-flatparse";
  version = "0.1.0.0";
  sha256 = "9b76611c35988f9bf5fa364d4bddb0c20a560530a5e23615a399f68ad7865446";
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
