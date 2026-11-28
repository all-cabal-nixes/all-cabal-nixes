{ mkDerivation, base, bytestring, effectful, http-client
, http-client-tls, lib
}:
mkDerivation {
  pname = "http-client-effectful";
  version = "1.0.1";
  sha256 = "a1ab4f955c558a5e99b370ffdc065e2d3540bfb1d96e00aeb6195fff4e5364c3";
  libraryHaskellDepends = [
    base bytestring effectful http-client http-client-tls
  ];
  homepage = "https://digital-autonomy.institute";
  description = "Effectful bindings for the http-client library";
  license = lib.meta.getLicenseFromSpdxId "EUPL-1.2";
}
