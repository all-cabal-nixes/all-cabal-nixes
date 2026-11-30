{ mkDerivation, base, binary, bytestring, filepath, lib, tasty
, tasty-hunit
}:
mkDerivation {
  pname = "rap";
  version = "0.2.0.0";
  sha256 = "f2be3c4cee501fc126a34c300a70a92e6c7e5e1bf7801b30bc8bc76a60b5658d";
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
