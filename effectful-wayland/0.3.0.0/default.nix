{ mkDerivation, base, bytestring, effectful, lib, stm, tasty
, tasty-discover, tasty-hunit, text, transformers, wayland-client
}:
mkDerivation {
  pname = "effectful-wayland";
  version = "0.3.0.0";
  sha256 = "be232a9ec73a51f37d5a7136d398f48c7dc9d597336cce2671ca123e43d180ab";
  libraryHaskellDepends = [
    base bytestring effectful stm text transformers wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit text ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to Wayland clients";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
