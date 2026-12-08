{ mkDerivation, attoparsec, base, bytestring, lib, ptr-peeker
, ptr-poker, tagged, text, text-builder
}:
mkDerivation {
  pname = "postgresql-types-algebra";
  version = "0.4";
  sha256 = "4b83a3633fc03652214eafd4e7be08f37933f9bb466e6a4870dd708d1e0e249a";
  libraryHaskellDepends = [
    attoparsec base bytestring ptr-peeker ptr-poker tagged text
    text-builder
  ];
  homepage = "https://github.com/nikita-volkov/postgresql-types-algebra";
  description = "Type classes for PostgreSQL type mappings";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
