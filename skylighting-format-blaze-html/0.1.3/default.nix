{ mkDerivation, base, blaze-html, containers, lib, skylighting-core
, text
}:
mkDerivation {
  pname = "skylighting-format-blaze-html";
  version = "0.1.3";
  sha256 = "47c69d6899fc9d4a529caf840023f282d221fbc0ec001406fc71c134fccfc3bd";
  libraryHaskellDepends = [
    base blaze-html containers skylighting-core text
  ];
  testHaskellDepends = [ base skylighting-core ];
  homepage = "https://github.com/jgm/skylighting";
  description = "HTML formatter for skylighting syntax highlighting library";
  license = lib.licenses.bsd3;
}
