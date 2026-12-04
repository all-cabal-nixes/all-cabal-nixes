{ mkDerivation, base, containers, ditto, lib, nano-ui, text
, transformers
}:
mkDerivation {
  pname = "nano-ui-form";
  version = "0.2.0.0";
  sha256 = "c1aacb2cc5c74890e981457b9380729c5bd3e5a5342a50f1568a4198eb8a14de";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers ditto nano-ui text transformers
  ];
  testHaskellDepends = [ base containers ditto nano-ui text ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Validated forms for nano-ui, built on ditto";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
