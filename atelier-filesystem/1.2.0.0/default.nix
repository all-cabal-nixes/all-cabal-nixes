{ mkDerivation, aeson, atelier-path, atelier-prelude, base
, bytestring, effectful, effectful-core, effectful-plugin, filepath
, lib, text, time
}:
mkDerivation {
  pname = "atelier-filesystem";
  version = "1.2.0.0";
  sha256 = "60a43e6a403d39fd3571b2d68c2255bbe829b52c242ec92f34e99aa839e9bf9a";
  libraryHaskellDepends = [
    aeson atelier-path atelier-prelude base bytestring effectful
    effectful-core effectful-plugin filepath text time
  ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "File system operations using `atelier-path` and `effectful`";
  license = lib.licenses.mit;
}
