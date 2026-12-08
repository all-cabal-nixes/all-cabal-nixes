{ mkDerivation, aeson, atelier-prelude, base, effectful
, effectful-core, effectful-plugin, filepath, lib
}:
mkDerivation {
  pname = "atelier-path";
  version = "0.1.0.0";
  sha256 = "c3217a8596daebc2832ba21d0dee4e566ee75455f4389263433e81c8f0986c83";
  libraryHaskellDepends = [
    aeson atelier-prelude base effectful effectful-core
    effectful-plugin filepath
  ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "Typed, distinct paths for disambiguating between absolute and relative paths, for use with Effectful";
  license = lib.licenses.mit;
}
