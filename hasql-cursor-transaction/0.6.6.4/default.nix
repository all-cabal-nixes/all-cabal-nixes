{ mkDerivation, base, bytestring, contravariant
, contravariant-extras, hasql, hasql-transaction, lib, text
, transformers
}:
mkDerivation {
  pname = "hasql-cursor-transaction";
  version = "0.6.6.4";
  sha256 = "795867d556e5001277c850b59fb26e5397d8b6729b70c2a08289e3e178196a0c";
  libraryHaskellDepends = [
    base bytestring contravariant contravariant-extras hasql
    hasql-transaction text transformers
  ];
  homepage = "https://github.com/nikita-volkov/hasql-cursor-transaction";
  description = "An abstraction for simultaneous fetching from multiple PostgreSQL cursors";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
