{ mkDerivation, atelier-filesystem, atelier-path, atelier-prelude
, base, effectful, effectful-core, effectful-plugin, effectful-th
, lib, process, typed-process, unix
}:
mkDerivation {
  pname = "atelier-daemons";
  version = "0.0.0.0";
  sha256 = "b594b64771b5684aa6fcbffbc3aa308fb0b14e7a21c81fca42f7be5b37ff381b";
  libraryHaskellDepends = [
    atelier-filesystem atelier-path atelier-prelude base effectful
    effectful-core effectful-plugin effectful-th process typed-process
    unix
  ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "Daemons for Effectful programs";
  license = lib.licenses.mit;
}
