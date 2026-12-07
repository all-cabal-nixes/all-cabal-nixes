{ mkDerivation, base, lib }:
mkDerivation {
  pname = "mischief";
  version = "0.2.0.0";
  sha256 = "418cf084c1948286e4f04160b1b0a9c77417ee5dbbbfbc4e77c9cd96db593e78";
  libraryHaskellDepends = [ base ];
  homepage = "https://codeberg.org/mischief/mischief";
  description = "The Haskell Game Engine (with rats)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
