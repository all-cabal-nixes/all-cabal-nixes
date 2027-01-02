{ mkDerivation, base, bytestring, hspec, lib }:
mkDerivation {
  pname = "murmur3";
  version = "1.0.8";
  sha256 = "fc5bc05d84b399ed563cdb1455d35ccac68ffc623fe2ad0c8ae13fad555848c6";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [ base bytestring hspec ];
  homepage = "https://github.com/jprupp/murmur3#readme";
  description = "Pure Haskell implementation of the MurmurHash3 x86 algorithm";
  license = lib.licenses.mit;
}
