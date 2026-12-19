import SqPack.Draft.R34WallWindow75_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_22_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 2097152, 3145728⟩ :=
  Fast.good "TXYLLYLTLLXYLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_3_0_16 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYTLLLYTLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 11534336, 12058624, 2097152, 3145728⟩ ⟨39321600, 39845888, 11534336, 12058624, 3145728, 4194304⟩ rfl c35_75_22_3_0_1 c35_75_22_3_0_16

theorem m35_75_22_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 2097152, 4194304⟩ := c35_75_22_3_0_0

#print axioms m35_75_22_3_0

end SqPack.Funded.Crop.PackedWall.Cert
