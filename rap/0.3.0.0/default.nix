{ mkDerivation, base, binary, bytestring, filepath, lib, tasty
, tasty-hunit
}:
mkDerivation {
  pname = "rap";
  version = "0.3.0.0";
  sha256 = "09763d650ac822b8589cd036f72f711edf8cfa9ec02f63a5200afd10cece0a32";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [ base binary bytestring ];
  testHaskellDepends = [
    base binary bytestring filepath tasty tasty-hunit
  ];
  benchmarkHaskellDepends = [ base binary bytestring ];
  homepage = "https://github.com/dopamane/rap";
  description = "Resource Interchange File Format (RIFF)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
