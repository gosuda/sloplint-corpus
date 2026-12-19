import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_2_0_1301 : Collar.PhysicalGood ⟨38010880, 38273024, 13107200, 13369344, 1703936, 2097152⟩ :=
  Fast.good "TXTLLTLLTLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_2_0_1312 : Collar.PhysicalGood ⟨38010880, 38273024, 13369344, 13631488, 1703936, 2097152⟩ :=
  Fast.good "TTXYLLLXYLLLXTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
