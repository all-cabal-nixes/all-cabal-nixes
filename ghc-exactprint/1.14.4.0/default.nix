{ mkDerivation, base, containers, extra, ghc, ghc-boot, lib, mtl
, syb
}:
mkDerivation {
  pname = "ghc-exactprint";
  version = "1.14.4.0";
  sha256 = "64b9090bb60b4a8634ab740f947d4d28030f2677badc973642049686f925a068";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers extra ghc ghc-boot mtl syb
  ];
  description = "ExactPrint for GHC";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
