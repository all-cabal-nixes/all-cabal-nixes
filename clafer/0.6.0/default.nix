{ mkDerivation, aeson, alex, array, base, bytestring, cmdargs
, containers, crypton-connection, data-default, directory, doctest
, file-embed, filepath, happy, http-client, http-client-tls
, http-types, lens, lens-aeson, lib, mtl, network, network-uri
, process, split, string-conversions, tasty, tasty-hunit, tasty-th
, template-haskell, text, time, transformers
}:
mkDerivation {
  pname = "clafer";
  version = "0.6.0";
  sha256 = "e6d166b9c621b90538b18965023952f57a834842b8113878e81c293f4f14986f";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson array base bytestring cmdargs containers crypton-connection
    data-default directory file-embed filepath http-client
    http-client-tls http-types lens lens-aeson mtl network network-uri
    process split string-conversions template-haskell text time
    transformers
  ];
  libraryToolDepends = [ alex happy ];
  executableHaskellDepends = [ base cmdargs process ];
  testHaskellDepends = [
    aeson base containers directory doctest lens network network-uri
    tasty tasty-hunit tasty-th
  ];
  homepage = "http://clafer.org";
  description = "Compiles Clafer models to other formats: Alloy, JavaScript, JSON, HTML, Dot";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "clafer";
}
