{ mkDerivation, base, bytestring, directory, lib }:
mkDerivation {
  pname = "ntfs";
  version = "0.1.0.2";
  sha256 = "670d4f4450b8d5b9669f350c139484701635f02c76f30f97559b748b653ae89e";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [ base bytestring directory ];
  homepage = "https://github.com/nattybear/ntfs";
  description = "Pure Haskell library for reading NTFS disk images";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
