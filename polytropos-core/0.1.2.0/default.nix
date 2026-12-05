{ mkDerivation, base, lib, primitive, tasty, tasty-hunit }:
mkDerivation {
  pname = "polytropos-core";
  version = "0.1.2.0";
  sha256 = "58ee723692670c0abcf0c169af164782c4090c2f56abf75bc7c3a58c855ef5c2";
  libraryHaskellDepends = [ base primitive ];
  testHaskellDepends = [ base primitive tasty tasty-hunit ];
  homepage = "https://github.com/NadiaYvette/polytropos";
  description = "Row-polymorphic / open ADTs: rows, generic representation, evidence";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
