{ mkDerivation, ghc-internal, ghc-prim, lib }:
mkDerivation {
  pname = "base";
  version = "4.21.3.0";
  sha256 = "751f7526aa3b72b26b9ad7e86cae0c8c4e707556d158b911a9e0a49228291eca";
  libraryHaskellDepends = [ ghc-internal ghc-prim ];
  description = "Core data structures and operations";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
