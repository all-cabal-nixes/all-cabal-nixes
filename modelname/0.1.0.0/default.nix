{ mkDerivation, base, containers, lib, time }:
mkDerivation {
  pname = "modelname";
  version = "0.1.0.0";
  sha256 = "9c8e5b312053e1cd4fbb8533bd3c9f9ab618a9527b1d58471ca4c445092b987a";
  libraryHaskellDepends = [ base containers time ];
  testHaskellDepends = [ base time ];
  homepage = "https://whizi.io/models/";
  description = "Parse AI model IDs into vendor, family, version and date";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
