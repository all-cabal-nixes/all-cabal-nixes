{ mkDerivation, lib }:
mkDerivation {
  pname = "hls-stan-plugin";
  version = "2.6.0.0";
  sha256 = "2d02fa8a574e5ad793f357f84b7640650d643234ce41b5c3cf9ab1e2b4171cfe";
  description = "Stan integration plugin with Haskell Language Server";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
