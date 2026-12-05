{ mkDerivation, base, lib, optics-core, polytropos-core
, polytropos-plugin, tasty, tasty-hunit
}:
mkDerivation {
  pname = "polytropos-optics";
  version = "0.1.0.4";
  sha256 = "1d996511b81de52c95ace187c5b1d66ed812361324306f5ca5be59d2b83cf656";
  libraryHaskellDepends = [ base optics-core polytropos-core ];
  testHaskellDepends = [
    base optics-core polytropos-core polytropos-plugin tasty
    tasty-hunit
  ];
  homepage = "https://github.com/NadiaYvette/polytropos";
  description = "optics-core integration for polytropos open records and variants";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
