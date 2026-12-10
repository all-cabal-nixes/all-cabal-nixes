{ mkDerivation, base, containers, lib, optics-core
, template-haskell, th-abstraction
}:
mkDerivation {
  pname = "template-haskell-optics";
  version = "0.4";
  sha256 = "253b092c259a2e303a8d47e947ef15eb36479db1b57030611035ca282b51de26";
  libraryHaskellDepends = [
    base containers optics-core template-haskell th-abstraction
  ];
  description = "Optics for template-haskell types";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
