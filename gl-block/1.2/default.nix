{ mkDerivation, base, half, lib, ptrdiff, tasty, tasty-bench
, tasty-discover, tasty-hunit, vector
}:
mkDerivation {
  pname = "gl-block";
  version = "1.2";
  sha256 = "f6d2df803267df0d3f3a2fe4911f9702911449d43c2bfc08413d7c3769406735";
  libraryHaskellDepends = [ base half ptrdiff ];
  testHaskellDepends = [
    base half ptrdiff tasty tasty-hunit vector
  ];
  testToolDepends = [ tasty-discover ];
  benchmarkHaskellDepends = [ base tasty tasty-bench vector ];
  description = "OpenGL standard memory layouts";
  license = "(BSD-2-Clause OR Apache-2.0)";
}
