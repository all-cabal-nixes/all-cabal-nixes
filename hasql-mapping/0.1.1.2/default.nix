{ mkDerivation, aeson, base, bytestring, hasql, hasql-transaction
, iproute, lib, scientific, text, time, uuid
}:
mkDerivation {
  pname = "hasql-mapping";
  version = "0.1.1.2";
  sha256 = "7f58362c56de41baec84b5b210ad19407f480077b0f57258f76b46a0a47997c3";
  libraryHaskellDepends = [
    aeson base bytestring hasql hasql-transaction iproute scientific
    text time uuid
  ];
  homepage = "https://github.com/nikita-volkov/hasql-mapping";
  description = "SDK for defining modular mappings to databases on top of Hasql";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
