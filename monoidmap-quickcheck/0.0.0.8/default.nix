{ mkDerivation, base, containers, lib, monoid-subclasses, monoidmap
, QuickCheck
}:
mkDerivation {
  pname = "monoidmap-quickcheck";
  version = "0.0.0.8";
  sha256 = "1c5566d8f810b749fa7d635710427cfc12688fd1401dd7f3eaa2841d8eaa0449";
  libraryHaskellDepends = [
    base containers monoid-subclasses monoidmap QuickCheck
  ];
  homepage = "https://github.com/jonathanknowles/monoidmap/tree/HEAD/packages/monoidmap-quickcheck";
  description = "QuickCheck support for monoidmap";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
