{ mkDerivation, aeson, aeson-pretty, base, bytestring, cborg
, cborg-json, filepath, lib, text
}:
mkDerivation {
  pname = "cbor-tool";
  version = "0.2.4.0";
  sha256 = "54f847cd1a21094af085a23064e2c0f25c7ff9aa9bded6c9646dd4e58967d2ad";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson aeson-pretty base bytestring cborg cborg-json filepath text
  ];
  homepage = "https://github.com/well-typed/cborg";
  description = "A tool for manipulating CBOR";
  license = lib.licenses.bsd3;
  mainProgram = "cbor-tool";
}
