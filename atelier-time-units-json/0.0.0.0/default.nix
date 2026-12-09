{ mkDerivation, aeson, base, lib, tasty, tasty-discover
, tasty-hunit, time-units
}:
mkDerivation {
  pname = "atelier-time-units-json";
  version = "0.0.0.0";
  sha256 = "25533b6e3f5719d4110506ce39e04dfd5b6d1c854283d4be3e40f41cba0da49b";
  libraryHaskellDepends = [ aeson base time-units ];
  testHaskellDepends = [ aeson base tasty tasty-hunit time-units ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "Newtypes for ease of deriving JSON instances for time-units types";
  license = lib.licenses.mit;
}
