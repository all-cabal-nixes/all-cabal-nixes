{ mkDerivation, array, base, containers, indexed-profunctors
, indexed-traversable, lib, transformers
}:
mkDerivation {
  pname = "optics-core";
  version = "0.5";
  sha256 = "e107cba0ded5f06ce67c838b78ab0661b7b56b68c9159f6104fcd59069709f35";
  libraryHaskellDepends = [
    array base containers indexed-profunctors indexed-traversable
    transformers
  ];
  description = "Optics as an abstract interface: core definitions";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
