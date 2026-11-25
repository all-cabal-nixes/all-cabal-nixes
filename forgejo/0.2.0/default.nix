{ mkDerivation, base, bytestring, extra, gitea-api, http-client
, http-client-tls, lib, simple-cmd, simple-cmd-args, text
}:
mkDerivation {
  pname = "forgejo";
  version = "0.2.0";
  sha256 = "52e26f718089ea47568531d2e2cf34d42c6d34868d4109e929e9ffc32057ac62";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring extra gitea-api http-client http-client-tls text
  ];
  executableHaskellDepends = [
    base simple-cmd simple-cmd-args text
  ];
  homepage = "https://github.com/juhp/forgejo-hs";
  description = "forgejo query library and cli";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "forgejo-tool";
}
