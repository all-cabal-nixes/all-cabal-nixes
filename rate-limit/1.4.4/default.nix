{ mkDerivation, base, lib, stm, time, time-units }:
mkDerivation {
  pname = "rate-limit";
  version = "1.4.4";
  sha256 = "c939de3e041eafcb2bbab4074e07cf9c0a1624693ff992fd46e380d943569863";
  libraryHaskellDepends = [ base stm time time-units ];
  homepage = "http://github.com/acw/rate-limit";
  description = "A basic library for rate-limiting IO actions";
  license = lib.licenses.bsd3;
}
