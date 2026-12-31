{ mkDerivation, aeson, base, bytestring, containers, hspec
, hspec-discover, http-client, http-types, lib, QuickCheck
, scientific, text, text-iso8601, time, unordered-containers
}:
mkDerivation {
  pname = "sec-edgar-api";
  version = "0.1.1.0";
  sha256 = "b7dfbb9a7356b61af2e6fe3d8eb826d5d6ca5eb7880a7d76dc4d9d60d968e8e5";
  revision = "1";
  editedCabalFile = "05j15xwirrrrah6p1nqfq49ci6zr7syax0d2crs5i5f55mays2dr";
  libraryHaskellDepends = [
    aeson base bytestring containers http-client http-types scientific
    text text-iso8601 time unordered-containers
  ];
  testHaskellDepends = [
    aeson base bytestring containers hspec http-client http-types
    QuickCheck scientific text time
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/black-belt-badger/sec-edgar-api#readme";
  description = "Read SEC EDGAR filings and public data";
  license = lib.licenses.mit;
}
