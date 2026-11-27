{ mkDerivation, aeson, base, bytestring, containers, hasql, iproute
, lib, scientific, text, time, uuid, vector
}:
mkDerivation {
  pname = "hasql-implicits";
  version = "0.2.0.4";
  sha256 = "f823444959da0df37034cdd00cc1ae7fa35d97ffef12d6d1e77ab839669e4e0b";
  libraryHaskellDepends = [
    aeson base bytestring containers hasql iproute scientific text time
    uuid vector
  ];
  homepage = "https://github.com/nikita-volkov/hasql-implicits";
  description = "Implicit definitions for Hasql, such as default codecs for standard types";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
