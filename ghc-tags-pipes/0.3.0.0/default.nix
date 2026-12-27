{ mkDerivation, attoparsec, base, bytestring, filepath
, ghc-tags-core, lib, pipes, pipes-attoparsec, pipes-bytestring
, text
}:
mkDerivation {
  pname = "ghc-tags-pipes";
  version = "0.3.0.0";
  sha256 = "4777be43f635a80c1dcbff5123ce96d6486c7744400a9f998f24a87b9574469b";
  libraryHaskellDepends = [
    attoparsec base bytestring filepath ghc-tags-core pipes
    pipes-attoparsec pipes-bytestring text
  ];
  homepage = "https://github.com/coot/ghc-tags-plugin#readme";
  description = "Streaming interface for ghc-tags-core";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
