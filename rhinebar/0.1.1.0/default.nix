{ mkDerivation, aeson, base, bytestring, cairo, colour, containers
, data-default, dimensional, effectful, effectful-wayland, extra
, http-client-effectful, lib, monad-time-effectful
, network-effectful, optparse-applicative, pango, QuickCheck, rhine
, river-bindings, river-rhine, scientific, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, text, time
}:
mkDerivation {
  pname = "rhinebar";
  version = "0.1.1.0";
  sha256 = "db08f1e4eee9864f2702c60f4acaac99e3a484c43b966d54fbb2b2c530a14b48";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring cairo colour containers data-default
    dimensional effectful effectful-wayland extra http-client-effectful
    monad-time-effectful network-effectful pango rhine river-bindings
    river-rhine scientific text time
  ];
  executableHaskellDepends = [ base optparse-applicative ];
  testHaskellDepends = [
    base bytestring containers dimensional effectful extra QuickCheck
    river-bindings river-rhine tasty tasty-hunit tasty-quickcheck text
    time
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://river-rhine.mrcjkb.dev";
  description = "A native status bar for river-rhine";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
  mainProgram = "rhinebar";
}
