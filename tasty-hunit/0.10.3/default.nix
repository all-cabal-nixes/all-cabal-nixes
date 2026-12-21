{ mkDerivation, base, lib, tasty }:
mkDerivation {
  pname = "tasty-hunit";
  version = "0.10.3";
  sha256 = "98972bef0aaeaeb35fcf82614cb45a1a1d8f8c01413ab35e864fabd9d04e4305";
  libraryHaskellDepends = [ base tasty ];
  homepage = "https://github.com/UnkindPartition/tasty";
  description = "HUnit support for the Tasty test framework";
  license = lib.licenses.mit;
}
