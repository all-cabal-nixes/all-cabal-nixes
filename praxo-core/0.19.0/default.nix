{ mkDerivation, array, base, bytestring, containers, directory
, filepath, lib, process, text, time
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.19.0";
  sha256 = "61ca4219467a5633de259922f456a75938788c7074190dff9ae5fe196667a399";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base bytestring containers directory filepath process text
    time
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base directory filepath ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
