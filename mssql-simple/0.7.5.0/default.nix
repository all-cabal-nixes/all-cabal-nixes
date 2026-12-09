{ mkDerivation, base, binary, bytestring, data-default-class
, hostname, hspec, lib, ms-tds, mtl, network, QuickCheck, stm
, template-haskell, text, time, tls, transformers, uuid-types
}:
mkDerivation {
  pname = "mssql-simple";
  version = "0.7.5.0";
  sha256 = "64ae72c4184aa7d177e67f50a93d4bafd32027dc30da8800050b55d96dc63ba2";
  revision = "1";
  editedCabalFile = "0a1rif55xapv349wa04pifz2q33cd55cl4ad7vmzpw35mxblfis9";
  libraryHaskellDepends = [
    base binary bytestring hostname ms-tds mtl network stm
    template-haskell text time tls transformers uuid-types
  ];
  testHaskellDepends = [
    base binary bytestring data-default-class hspec ms-tds mtl network
    QuickCheck text time tls uuid-types
  ];
  homepage = "https://github.com/mitsuji/mssql-simple#readme";
  description = "SQL Server client library implemented in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
