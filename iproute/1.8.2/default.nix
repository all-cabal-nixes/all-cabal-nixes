{ mkDerivation, appar, base, bytestring, hspec, hspec-discover, lib
, network, QuickCheck, safe
}:
mkDerivation {
  pname = "iproute";
  version = "1.8.2";
  sha256 = "5a0a702557ff62ed08db4ec7f3a90d2948297e8897b9ddfa02f6f7567640143e";
  libraryHaskellDepends = [ appar base bytestring network ];
  testHaskellDepends = [
    appar base bytestring hspec network QuickCheck safe
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "http://www.mew.org/~kazu/proj/iproute/";
  description = "IP Routing Table";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
