import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_2_3194_325 : Collar.PhysicalGood ⟨39059456, 39321600, 13107200, 13369344, 1703936, 2097152⟩ :=
  Fast.good "TXYLTLLLTYYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_2_3194_340 : Collar.PhysicalGood ⟨39059456, 39321600, 13369344, 13631488, 1703936, 2097152⟩ :=
  Fast.good "TYLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
