{ mkDerivation, aeson, attoparsec, base, HUnit, iproute, lib
, network, network-info, random, test-framework
, test-framework-hunit, text
}:
mkDerivation {
  pname = "IPv6Addr";
  version = "3.0.0.1";
  sha256 = "179a8ea47be8a7257da2203cd71d86ea6204eb126fd5e192c83cfde41b69a170";
  revision = "1";
  editedCabalFile = "06mbhxwq5acvvhaa9v7ncpk4g75gz52im46xqz32m3lad5irx3aw";
  libraryHaskellDepends = [
    aeson attoparsec base iproute network network-info random text
  ];
  testHaskellDepends = [
    base HUnit test-framework test-framework-hunit
  ];
  homepage = "https://github.com/MichelBoucey/IPv6Addr";
  description = "Library to deal with IPv6 address text representations";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
