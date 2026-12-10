{ mkDerivation, appar, base, bytestring, hspec, hspec-discover, lib
, network, QuickCheck, safe
}:
mkDerivation {
  pname = "iproute";
  version = "1.8.1";
  sha256 = "64fd2422dd5a30659ea43d14e6665b708fe82da7f8a928da2fd617115409eeb7";
  libraryHaskellDepends = [ appar base bytestring network ];
  testHaskellDepends = [
    appar base bytestring hspec network QuickCheck safe
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "http://www.mew.org/~kazu/proj/iproute/";
  description = "IP Routing Table";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
