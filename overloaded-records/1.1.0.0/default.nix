{ mkDerivation, base, generic-lens, lib, tagged, tasty, tasty-hunit
}:
mkDerivation {
  pname = "overloaded-records";
  version = "1.1.0.0";
  sha256 = "804602c77ef2266054327500176e13115264465fc6fcb1a48e2895ae109e1113";
  libraryHaskellDepends = [ base tagged ];
  testHaskellDepends = [
    base generic-lens tagged tasty tasty-hunit
  ];
  homepage = "https://github.com/trskop/overloaded-records#readme";
  description = "Overloaded records and overloaded labels based on current GHC functionality";
  license = lib.licenses.bsd3;
}
