{ mkDerivation, base, bytestring, extra, gitea-api, http-client-tls
, lib, simple-cmd, simple-cmd-args, text
}:
mkDerivation {
  pname = "forgejo";
  version = "0.1.0";
  sha256 = "130885d3a04e7142dcf94cbf3bc8343cc34910e643bb9fef2cc961b08478c53b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring extra gitea-api http-client-tls text
  ];
  executableHaskellDepends = [
    base simple-cmd simple-cmd-args text
  ];
  homepage = "https://github.com/juhp/forgejo-hs";
  description = "forgejo query library and cli";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "forgejo";
}
