{ mkDerivation, aeson, base, bytestring, containers, hspec
, hspec-discover, http-client, http-types, lib, QuickCheck
, scientific, tagsoup, text, text-iso8601, time
, unordered-containers
}:
mkDerivation {
  pname = "sec-edgar-api";
  version = "0.1.3.1";
  sha256 = "d6a1bf163d3430dd5fe39fbec6607d1d80c35ef74b18656a2bd2be2be541e581";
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
