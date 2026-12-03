{ mkDerivation, base, containers, lib, primitive, pykinos-core }:
mkDerivation {
  pname = "pykinos-penelope";
  version = "0.1.1.0";
  sha256 = "5fb559c1fee36a034d83cbbf01158cb8d4986fc4b73d7255e8ac03581aa7b061";
  libraryHaskellDepends = [ base containers primitive pykinos-core ];
  testHaskellDepends = [ base containers primitive pykinos-core ];
  homepage = "https://github.com/NadiaYvette/pykinos";
  description = "Transient Epoch mutation and lockless MVCC handles for Pykinos";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
