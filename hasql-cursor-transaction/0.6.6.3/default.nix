{ mkDerivation, base, bytestring, contravariant
, contravariant-extras, hasql, hasql-transaction, lib, text
, transformers
}:
mkDerivation {
  pname = "hasql-cursor-transaction";
  version = "0.6.6.3";
  sha256 = "53be6bd1679c85c4b30821557249c5b7be513db92189d3779ce855183c12b190";
  libraryHaskellDepends = [
    base bytestring contravariant contravariant-extras hasql
    hasql-transaction text transformers
  ];
  homepage = "https://github.com/nikita-volkov/hasql-cursor-transaction";
  description = "An abstraction for simultaneous fetching from multiple PostgreSQL cursors";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
