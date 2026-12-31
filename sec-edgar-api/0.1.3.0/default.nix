{ mkDerivation, aeson, base, bytestring, containers, hspec
, hspec-discover, http-client, http-types, lib, QuickCheck
, scientific, tagsoup, text, text-iso8601, time
, unordered-containers
}:
mkDerivation {
  pname = "sec-edgar-api";
  version = "0.1.3.0";
  sha256 = "9172111b064d5c3c762634e81c3ddc06e2256e19f08bc7ac5cfc6b5515eb9a82";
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
