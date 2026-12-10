{ mkDerivation, base, bytestring, containers, hashable
, indexed-profunctors, indexed-traversable-instances, lib, mtl
, optics-core, text, transformers, unordered-containers, vector
}:
mkDerivation {
  pname = "optics-extra";
  version = "0.5";
  sha256 = "32275ceff5754113bcd232601de755191db84a6d4de407cc34666ab62dffaf95";
  libraryHaskellDepends = [
    base bytestring containers hashable indexed-profunctors
    indexed-traversable-instances mtl optics-core text transformers
    unordered-containers vector
  ];
  description = "Extra utilities and instances for optics-core";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
