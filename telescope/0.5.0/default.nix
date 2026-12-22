{ mkDerivation, base, binary, byte-order, bytestring, casing
, conduit, containers, effectful, exceptions, lib, libyaml, massiv
, massiv-io, megaparsec, resourcet-effectful, scientific, skeletest
, text, time, zlib
}:
mkDerivation {
  pname = "telescope";
  version = "0.5.0";
  sha256 = "299aeefaf9fc0ed8e220e4044f592381574f395e22ba5cb632e5372392396cc6";
  libraryHaskellDepends = [
    base binary byte-order bytestring casing conduit effectful
    exceptions libyaml massiv massiv-io megaparsec resourcet-effectful
    scientific text time zlib
  ];
  testHaskellDepends = [
    base binary byte-order bytestring casing conduit containers
    effectful exceptions libyaml massiv massiv-io megaparsec
    resourcet-effectful scientific skeletest text time zlib
  ];
  testToolDepends = [ skeletest ];
  homepage = "https://github.com/dkistdc/telescope.hs";
  description = "Astronomical Observations (FITS, ASDF, WCS, etc)";
  license = lib.licenses.bsd3;
}
