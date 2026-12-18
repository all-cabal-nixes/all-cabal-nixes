{ mkDerivation, base, bytestring, cereal, hspec, lib }:
mkDerivation {
  pname = "murmur3";
  version = "1.0.7";
  sha256 = "6ef0b74a519d6a1f253f455b23c19e8530c96467559d93cafb1fc05969c22507";
  revision = "1";
  editedCabalFile = "0dpziwnscslnx9irv7pb8avxazaphq1ps2nx19r5r782kzvbpiwd";
  libraryHaskellDepends = [ base bytestring cereal ];
  testHaskellDepends = [ base bytestring hspec ];
  homepage = "https://github.com/jprupp/murmur3#readme";
  description = "Pure Haskell implementation of the MurmurHash3 x86 algorithm";
  license = lib.licenses.mit;
}
