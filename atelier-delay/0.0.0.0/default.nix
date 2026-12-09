{ mkDerivation, base, effectful, effectful-core, lib, time-units }:
mkDerivation {
  pname = "atelier-delay";
  version = "0.0.0.0";
  sha256 = "7ae870b34aa904af02a35bfd279c87039f841771118e35d833392517e9481cec";
  libraryHaskellDepends = [
    base effectful effectful-core time-units
  ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "Effectful Delay effect using time-units";
  license = lib.licenses.mit;
}
