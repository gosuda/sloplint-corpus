import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_10_1 : Collar.PhysicalGood ⟨38797312, 38830080, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "TTYLYLXTLLTLLXYLLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_10_20 : Collar.PhysicalGood ⟨38797312, 38830080, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_10_0 : Collar.PhysicalGood ⟨38797312, 38830080, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨38797312, 38830080, 7864320, 7897088, 131072, 180224⟩ ⟨38797312, 38830080, 7864320, 7897088, 180224, 229376⟩ rfl c35_74_15_1_10_1 c35_74_15_1_10_20

theorem m35_74_15_1_10 : Collar.PhysicalGood ⟨38797312, 38830080, 7864320, 7897088, 131072, 229376⟩ := c35_74_15_1_10_0

#print axioms m35_74_15_1_10

end SqPack.Funded.Crop.PackedWall.Cert
