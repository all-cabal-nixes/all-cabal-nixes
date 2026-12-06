{ mkDerivation, base, geomancy, geomancy-layout, keid-core, lib
, reactive-banana, resourcet, rio, these, vulkan
}:
mkDerivation {
  pname = "keid-frp-banana";
  version = "0.1.3.0";
  sha256 = "3795238bb407029af02b62eaad7e03e3cacc9eeec83b3439dce624df4e7ef0dc";
  libraryHaskellDepends = [
    base geomancy geomancy-layout keid-core reactive-banana resourcet
    rio these vulkan
  ];
  description = "Reactive Banana integration for Keid engine";
  license = lib.licenses.bsd3;
}
