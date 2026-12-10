{ mkDerivation, base, indexed-profunctors, lib, optics-core
, profunctors
}:
mkDerivation {
  pname = "optics-vl";
  version = "0.3";
  sha256 = "eeeadc7858975a42b08943b7fcd72066b349eb7c26cf2df6fde40ffb4cea4092";
  libraryHaskellDepends = [
    base indexed-profunctors optics-core profunctors
  ];
  description = "Utilities for compatibility with van Laarhoven optics";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
