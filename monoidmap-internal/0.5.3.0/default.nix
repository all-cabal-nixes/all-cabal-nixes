{ mkDerivation, base, containers, deepseq, lib, monoid-subclasses
, tasty-bench
}:
mkDerivation {
  pname = "monoidmap-internal";
  version = "0.5.3.0";
  sha256 = "81c7d75d453f55e9a370541b31184d30e124c746c42b51fa0a7faf29cde61ba1";
  libraryHaskellDepends = [
    base containers deepseq monoid-subclasses
  ];
  benchmarkHaskellDepends = [
    base containers deepseq monoid-subclasses tasty-bench
  ];
  homepage = "https://github.com/jonathanknowles/monoidmap/tree/HEAD/packages/monoidmap-internal";
  description = "Internal support for monoidmap";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
