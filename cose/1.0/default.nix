{ mkDerivation, base, base16-bytestring, bytestring, cborg
, containers, crypton, lib, ram, tasty, tasty-hunit, text
}:
mkDerivation {
  pname = "cose";
  version = "1.0";
  sha256 = "a30f2660104e88b928ecc762dbe25df55e3bd5ae7e05b8ae5da7fe4b5a9a8c1f";
  libraryHaskellDepends = [
    base bytestring cborg containers crypton ram text
  ];
  testHaskellDepends = [
    base base16-bytestring bytestring cborg crypton ram tasty
    tasty-hunit
  ];
  description = "Signed and encrypted CBOR messages and keys (COSE, RFC 9052)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
