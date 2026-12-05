{ mkDerivation, base, bytestring, directory, filepath, http-client
, http-client-tls, lib, template-haskell, yesod-static
}:
mkDerivation {
  pname = "yesod-static-remote";
  version = "0.0.0.1";
  sha256 = "0ea4b856941b6db62a3a0a298148effae3564766ec9ba8750c27ef73a4b779d3";
  libraryHaskellDepends = [
    base bytestring directory filepath http-client http-client-tls
    template-haskell yesod-static
  ];
  homepage = "https://github.com/NorfairKing/yesod-static-remote#readme";
  description = "Embed static files from remote sources";
  license = lib.licenses.mit;
}
