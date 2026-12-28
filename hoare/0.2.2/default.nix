{ mkDerivation, async, base, clock, deepseq, lib, stm }:
mkDerivation {
  pname = "hoare";
  version = "0.2.2";
  sha256 = "a45bc72eae556cad8dcd40ccdf4033d120c6f48d040fbadc55ccaa5b3bcd7291";
  libraryHaskellDepends = [ async base clock deepseq stm ];
  description = "Simple tools for communicating sequential processes";
  license = lib.meta.getLicenseFromSpdxId "Zlib";
}
