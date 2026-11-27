{ mkDerivation, base, bytestring, directory, lib }:
mkDerivation {
  pname = "ntfs";
  version = "0.1.0.0";
  sha256 = "c696e49e036212f05aa3dee8a780f5c43f3c2e528a6f93876f07ba1ebb5f3bbd";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [ base bytestring directory ];
  homepage = "https://github.com/nattybear/ntfs";
  description = "Pure Haskell library for reading NTFS disk images";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
