import SqPack.Draft.R34WallWindow74_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_21_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 11010048, 11534336, 2097152, 3145728⟩ :=
  Fast.good "TXYLLYTXLLLTLLXLYLL" 74 21 Window74_21.horizontal Window74_21.vertical _ Window74_21.horizontal_eq Window74_21.vertical_eq Window74_21.horizontal_usable Window74_21.vertical_usable (by decide +kernel)

theorem c35_74_21_3_0_20 : Collar.PhysicalGood ⟨38797312, 39321600, 11010048, 11534336, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYLTLL" 74 21 Window74_21.horizontal Window74_21.vertical _ Window74_21.horizontal_eq Window74_21.vertical_eq Window74_21.horizontal_usable Window74_21.vertical_usable (by decide +kernel)

theorem c35_74_21_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11010048, 11534336, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 11010048, 11534336, 2097152, 3145728⟩ ⟨38797312, 39321600, 11010048, 11534336, 3145728, 4194304⟩ rfl c35_74_21_3_0_1 c35_74_21_3_0_20

theorem m35_74_21_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11010048, 11534336, 2097152, 4194304⟩ := c35_74_21_3_0_0

#print axioms m35_74_21_3_0

end SqPack.Funded.Crop.PackedWall.Cert
