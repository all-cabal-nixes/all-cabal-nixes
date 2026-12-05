{ mkDerivation, base, lib, polytropos-core, polytropos-plugin
, primitive, profunctors, tagged, tasty, tasty-hunit
}:
mkDerivation {
  pname = "polytropos-profunctors";
  version = "0.1.0.4";
  sha256 = "ca63ab1167d4aa94bbe053ed39d897a0f583e0380baf2e77b1aba329a309f3e5";
  libraryHaskellDepends = [
    base polytropos-core primitive profunctors tagged
  ];
  testHaskellDepends = [
    base polytropos-core polytropos-plugin primitive profunctors tagged
    tasty tasty-hunit
  ];
  homepage = "https://github.com/NadiaYvette/polytropos";
  description = "Pure profunctor optics for polytropos open records and variants";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
