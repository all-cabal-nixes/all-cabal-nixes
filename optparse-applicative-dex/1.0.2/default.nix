{ mkDerivation, base, lib, optparse-applicative, prettyprinter
, text
}:
mkDerivation {
  pname = "optparse-applicative-dex";
  version = "1.0.2";
  sha256 = "cf9e507684bc491aaecde273d1d98607428cf30cd9d6051e8a63c9dd677a70b6";
  libraryHaskellDepends = [
    base optparse-applicative prettyprinter text
  ];
  description = "Extra functions for working with optparse-applicative";
  license = lib.meta.getLicenseFromSpdxId "ISC";
}
