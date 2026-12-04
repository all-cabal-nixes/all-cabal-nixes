{ mkDerivation, base, lib, nano-ui, text }:
mkDerivation {
  pname = "nano-ui-emit";
  version = "0.2.0.0";
  sha256 = "6927de79ce263e1e81667560c2f1ae3eb7e8db6a9034b828f26fb19b1c448ffb";
  libraryHaskellDepends = [ base nano-ui ];
  testHaskellDepends = [ base nano-ui text ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Statically typed messages and reducers for nano-ui";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
