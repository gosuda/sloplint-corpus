import SqPack.Draft.R34WallWindow73_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_21_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 11010048, 11534336, 2097152, 3145728⟩ :=
  Fast.good "TXLYLLXLYLL" 73 21 Window73_21.horizontal Window73_21.vertical _ Window73_21.horizontal_eq Window73_21.vertical_eq Window73_21.horizontal_usable Window73_21.vertical_usable (by decide +kernel)

theorem c35_73_21_3_0_12 : Collar.PhysicalGood ⟨38273024, 38797312, 11010048, 11534336, 3145728, 4194304⟩ :=
  Fast.good "TXLLXYLLL" 73 21 Window73_21.horizontal Window73_21.vertical _ Window73_21.horizontal_eq Window73_21.vertical_eq Window73_21.horizontal_usable Window73_21.vertical_usable (by decide +kernel)

theorem c35_73_21_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11010048, 11534336, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 11010048, 11534336, 2097152, 3145728⟩ ⟨38273024, 38797312, 11010048, 11534336, 3145728, 4194304⟩ rfl c35_73_21_3_0_1 c35_73_21_3_0_12

theorem m35_73_21_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11010048, 11534336, 2097152, 4194304⟩ := c35_73_21_3_0_0

#print axioms m35_73_21_3_0

end SqPack.Funded.Crop.PackedWall.Cert
