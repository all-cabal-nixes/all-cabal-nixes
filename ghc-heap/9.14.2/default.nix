{ mkDerivation, base, containers, ghc-internal, lib, rts }:
mkDerivation {
  pname = "ghc-heap";
  version = "9.14.2";
  sha256 = "13e6e5e7f24dc75322796244191bf9f88568dacb123f9bc6bc2449c5f54ed64e";
  libraryHaskellDepends = [ base containers ghc-internal rts ];
  description = "Functions for walking GHC's heap";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
