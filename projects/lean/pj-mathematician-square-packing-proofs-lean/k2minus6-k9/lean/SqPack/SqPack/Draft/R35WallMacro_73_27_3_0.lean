import SqPack.Draft.R34WallWindow73_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_27_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 2097152, 3145728⟩ :=
  Fast.good "TXLYTLXLLLXLYTLLTLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_3_0_20 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 3145728, 4194304⟩ :=
  Fast.good "TXLYLLXLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 14155776, 14680064, 2097152, 3145728⟩ ⟨38273024, 38797312, 14155776, 14680064, 3145728, 4194304⟩ rfl c35_73_27_3_0_1 c35_73_27_3_0_20

theorem m35_73_27_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 2097152, 4194304⟩ := c35_73_27_3_0_0

#print axioms m35_73_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
