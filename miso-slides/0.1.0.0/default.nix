{ mkDerivation, base, lib, miso }:
mkDerivation {
  pname = "miso-slides";
  version = "0.1.0.0";
  sha256 = "9a400282f4c30a3e06942e15b1b28a4340a6ad5f6525de9ac2eca6279ca6261c";
  libraryHaskellDepends = [ base miso ];
  homepage = "https://github.com/augustss/miso-slides";
  description = "Write presentation slides in Haskell with miso";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
