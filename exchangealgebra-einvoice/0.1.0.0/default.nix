{ mkDerivation, base, bytestring, containers, exchangealgebra
, hashable, lib, QuickCheck, text, time, xml-conduit
}:
mkDerivation {
  pname = "exchangealgebra-einvoice";
  version = "0.1.0.0";
  sha256 = "873fb2f2dd009d2ac914f7140fe7412e269ad54d339bf6db13981c410240233b";
  revision = "1";
  editedCabalFile = "0swi2j9fjnblijv50kmz2k71w1b5n8rf68mh7py4vhf3y32awm26";
  libraryHaskellDepends = [
    base bytestring containers exchangealgebra text time xml-conduit
  ];
  testHaskellDepends = [
    base bytestring containers exchangealgebra hashable QuickCheck text
    time xml-conduit
  ];
  homepage = "https://github.com/yakagika/ExchangeAlgebra#readme";
  description = "Read UBL e-invoices (JP PINT) into exchange algebra journals";
  license = lib.licenses.mit;
}
