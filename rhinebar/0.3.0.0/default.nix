{ mkDerivation, aeson, base, bytestring, cairo, colour, containers
, data-default, dbus, dimensional, effectful, effectful-wayland
, extra, http-client-effectful, lib, monad-time-effectful
, network-effectful, optparse-applicative, pango, QuickCheck, rhine
, river-bindings, river-rhine, scientific, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, text, time
}:
mkDerivation {
  pname = "rhinebar";
  version = "0.3.0.0";
  sha256 = "a52c3da1b331c7e4a7e8bcf6ca6417e2fbe340c567dcb4df1174f1453c67328f";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring cairo colour containers data-default dbus
    dimensional effectful effectful-wayland extra http-client-effectful
    monad-time-effectful network-effectful pango rhine river-bindings
    river-rhine scientific text time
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
