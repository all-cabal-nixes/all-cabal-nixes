{ mkDerivation, base, base64, bytestring, http-api-data, lib
, resolv, servant, servant-server, text
}:
mkDerivation {
  pname = "om-doh";
  version = "0.1.0.7";
  sha256 = "ff19413ea3b19ce4a78598b429c84496aca948a6fdfbaa61a1f3315b9791659d";
  libraryHaskellDepends = [
    base base64 bytestring http-api-data resolv servant servant-server
    text
  ];
  homepage = "https://github.com/owensmurray/om-doh";
  description = "om-doh";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
