{ mkDerivation, aeson, base, bytestring, hasql, hasql-transaction
, iproute, lib, scientific, text, time, uuid
}:
mkDerivation {
  pname = "hasql-mapping";
  version = "0.1.1.1";
  sha256 = "e94d72799c54706893b2bd788476c2a3dbc20154f44f63c0479e53d6a14f3b8b";
  libraryHaskellDepends = [
    aeson base bytestring hasql hasql-transaction iproute scientific
    text time uuid
  ];
  homepage = "https://github.com/nikita-volkov/hasql-mapping";
  description = "SDK for defining modular mappings to databases on top of Hasql";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
