{ mkDerivation, base, lens, lib, polytropos-core, polytropos-plugin
, profunctors, tasty, tasty-hunit
}:
mkDerivation {
  pname = "polytropos-lens";
  version = "0.1.0.4";
  sha256 = "c01afe7682256bb602a6045f85bbe8e83b614e331b1f916ce918472a3067f941";
  libraryHaskellDepends = [
    base lens polytropos-core polytropos-plugin profunctors
  ];
  testHaskellDepends = [
    base lens polytropos-core polytropos-plugin profunctors tasty
    tasty-hunit
  ];
  homepage = "https://github.com/NadiaYvette/polytropos";
  description = "Comprehensive lens-suite integration for polytropos open records and variants";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
