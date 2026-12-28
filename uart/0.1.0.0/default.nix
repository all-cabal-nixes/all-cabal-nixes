{ mkDerivation, base, clash-prelude, lib, tasty, tasty-hunit }:
mkDerivation {
  pname = "uart";
  version = "0.1.0.0";
  sha256 = "0d0c55f38cc4a2ddaca3a18ce36472a8556f0e6c147af71cd03e450e93c569f6";
  libraryHaskellDepends = [ base clash-prelude ];
  testHaskellDepends = [ base clash-prelude tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/uart";
  description = "universal async receiver transmitter";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
