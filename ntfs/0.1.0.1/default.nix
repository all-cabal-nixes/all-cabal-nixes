{ mkDerivation, base, bytestring, directory, lib }:
mkDerivation {
  pname = "ntfs";
  version = "0.1.0.1";
  sha256 = "8d6631a098dc39b3932baed6d18658223e8295966ad64411be2d955a6d3a860d";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [ base bytestring directory ];
  homepage = "https://github.com/nattybear/ntfs";
  description = "Pure Haskell library for reading NTFS disk images";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
