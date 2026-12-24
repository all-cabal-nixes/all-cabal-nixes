{ mkDerivation, aeson, base, bytestring, containers, hspec
, hspec-discover, http-client, http-types, lib, QuickCheck
, scientific, text, text-iso8601, time, unordered-containers
}:
mkDerivation {
  pname = "sec-edgar-api";
  version = "0.1.0.0";
  sha256 = "7a48265db0a9e1fa432a58925b8cb22d69418c79848a031af5cd3854f4d9904f";
  libraryHaskellDepends = [
    aeson base bytestring containers http-client http-types scientific
    text text-iso8601 time unordered-containers
  ];
  testHaskellDepends = [
    base bytestring containers hspec http-client http-types QuickCheck
    scientific text time
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/black-belt-badger/sec-edgar-api#readme";
  description = "Read SEC EDGAR filings and public data";
  license = lib.licenses.mit;
}
