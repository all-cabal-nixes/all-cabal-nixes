{ mkDerivation, base, deepseq, generics-sop, lib, QuickCheck, text
}:
mkDerivation {
  pname = "basic-sop";
  version = "0.3.1";
  sha256 = "ec35388afece74c2861a61d2d677f737d0c904df9c88fc84193c4ea956f8d7a2";
  libraryHaskellDepends = [
    base deepseq generics-sop QuickCheck text
  ];
  description = "Basic examples and functions for generics-sop";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
