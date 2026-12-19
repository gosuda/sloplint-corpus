import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_3_1_1231 : Collar.PhysicalGood ⟨38535168, 38666240, 8126464, 8388608, 2621440, 3145728⟩ :=
  Fast.good "TTLTLLTLTLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_3_1_1242 : Collar.PhysicalGood ⟨38666240, 38797312, 8126464, 8388608, 2621440, 3145728⟩ :=
  Fast.good "TXTLLTLLTTLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
