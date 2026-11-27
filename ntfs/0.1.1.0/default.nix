{ mkDerivation, base, bytestring, directory, lib }:
mkDerivation {
  pname = "ntfs";
  version = "0.1.1.0";
  sha256 = "4c56fbb72eeca84900197d2f63340f1f72e334dcfb00e86a6f979b94a8cb20f3";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [ base bytestring directory ];
  homepage = "https://github.com/nattybear/ntfs";
  description = "Pure Haskell library for reading NTFS disk images";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
