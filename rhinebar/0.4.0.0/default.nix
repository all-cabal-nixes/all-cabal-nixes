{ mkDerivation, aeson, base, bytestring, cairo, colour
, composition-extra, containers, data-default, dbus, dimensional
, effectful, effectful-wayland, extra, http-client-effectful
, http-client-tls, lib, monad-time-effectful, network-effectful
, optparse-applicative, pango, QuickCheck, rhine, river-bindings
, river-rhine, scientific, tasty, tasty-discover, tasty-hunit
, tasty-quickcheck, text, time
}:
mkDerivation {
  pname = "rhinebar";
  version = "0.4.0.0";
  sha256 = "58d3d45f8476ee64138d949cc49e5806ccfe155824dd7c7af0de86ab2c7177ae";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring cairo colour composition-extra containers
    data-default dbus dimensional effectful effectful-wayland extra
    http-client-effectful http-client-tls monad-time-effectful
    network-effectful pango rhine river-bindings river-rhine scientific
    text time
  ];
  executableHaskellDepends = [ base optparse-applicative ];
  testHaskellDepends = [
    aeson base bytestring containers dimensional effectful extra
    QuickCheck river-bindings river-rhine tasty tasty-hunit
    tasty-quickcheck text time
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A native status bar for river-rhine";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "rhinebar";
}
