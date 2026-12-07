{ mkDerivation, aeson, base, bytestring, cairo, colour, containers
, data-default, dimensional, effectful, effectful-wayland, extra
, http-client-effectful, lib, monad-time-effectful
, network-effectful, optparse-applicative, pango, QuickCheck, rhine
, river-bindings, river-rhine, scientific, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, text, time
}:
mkDerivation {
  pname = "rhinebar";
  version = "0.1.0.0";
  sha256 = "109c17b6d75b9f060b7bc9ee4fa08cb04f7eea64f198ad06731c0ff558c48e00";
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
