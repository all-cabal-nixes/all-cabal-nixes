{ mkDerivation, aeson, base, containers, hedgehog, lib, rapidhash
, tasty, tasty-discover, tasty-hedgehog, tasty-hunit
}:
mkDerivation {
  pname = "rapidhash-aeson";
  version = "0.1.0.0";
  sha256 = "425dcf321193d096155c05f98572a49e8697ddbdf3679b52f1a0af9b127bcbad";
  libraryHaskellDepends = [ aeson base rapidhash ];
  testHaskellDepends = [
    aeson base containers hedgehog rapidhash tasty tasty-hedgehog
    tasty-hunit
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://github.com/jtnuttall/lithon#readme";
  description = "aeson instances for rapidhash digests";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
