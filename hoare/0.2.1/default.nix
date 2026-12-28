{ mkDerivation, async, base, clock, deepseq, lib, stm }:
mkDerivation {
  pname = "hoare";
  version = "0.2.1";
  sha256 = "6543a7882e77e83258c4bc82a18dc28509e2a5bcd09f4a82b7f92ea1b99b707f";
  libraryHaskellDepends = [ async base clock deepseq stm ];
  description = "Simple tools for communicating sequential processes";
  license = lib.meta.getLicenseFromSpdxId "Zlib";
}
