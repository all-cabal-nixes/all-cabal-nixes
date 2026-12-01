{ mkDerivation, ghc-internal, ghc-prim, lib }:
mkDerivation {
  pname = "base";
  version = "4.22.1.0";
  sha256 = "31310c2ada960204c7d528cc7e5dd02582d70c32a8d6aa29dd01951ec62f6e45";
  libraryHaskellDepends = [ ghc-internal ghc-prim ];
  description = "Core data structures and operations";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
