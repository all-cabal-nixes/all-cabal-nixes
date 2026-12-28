{ mkDerivation, base, bytestring, effectful, lib, stm, tasty
, tasty-discover, tasty-hunit, text, transformers, wayland-client
}:
mkDerivation {
  pname = "effectful-wayland";
  version = "0.4.0.0";
  sha256 = "050f22bc9725d6d45443edf82d4f4209819ba384678f179cd500a2fc277b0f7c";
  libraryHaskellDepends = [
    base bytestring effectful stm text transformers wayland-client
  ];
  testHaskellDepends = [ base effectful tasty tasty-hunit text ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "Effectful interface to Wayland clients";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
