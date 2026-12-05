{ mkDerivation, base, hedis, lib, network, path, path-io
, port-utils, sydtest, sydtest-discover, sydtest-typed-process
, text, typed-process
}:
mkDerivation {
  pname = "sydtest-hedis";
  version = "0.0.0.1";
  sha256 = "05c47c5db8c096591353294bbc44393008e87eb2025fb3ff961da418a867e3dc";
  libraryHaskellDepends = [
    base hedis network path path-io port-utils sydtest
    sydtest-typed-process text typed-process
  ];
  testHaskellDepends = [ base hedis sydtest ];
  testToolDepends = [ sydtest-discover ];
  homepage = "https://github.com/NorfairKing/sydtest#readme";
  description = "An hedis companion library for sydtest";
  license = "unknown";
}
