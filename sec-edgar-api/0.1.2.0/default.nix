{ mkDerivation, aeson, base, bytestring, containers, hspec
, hspec-discover, http-client, http-types, lib, QuickCheck
, scientific, tagsoup, text, text-iso8601, time
, unordered-containers
}:
mkDerivation {
  pname = "sec-edgar-api";
  version = "0.1.2.0";
  sha256 = "477e5a0e93578f75c250f750c87a59882895a37121f853e08b2039d99e104d24";
  libraryHaskellDepends = [
    aeson base bytestring containers http-client http-types scientific
    tagsoup text text-iso8601 time unordered-containers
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
