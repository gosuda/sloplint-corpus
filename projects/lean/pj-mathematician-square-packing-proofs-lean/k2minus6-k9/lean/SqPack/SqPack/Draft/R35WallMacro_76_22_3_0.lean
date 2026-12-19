import SqPack.Draft.R34WallWindow76_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_22_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 11534336, 12058624, 2097152, 3145728⟩ :=
  Fast.good "TXLLXYTLLTLLL" 76 22 Window76_22.horizontal Window76_22.vertical _ Window76_22.horizontal_eq Window76_22.vertical_eq Window76_22.horizontal_usable Window76_22.vertical_usable (by decide +kernel)

theorem c35_76_22_3_0_14 : Collar.PhysicalGood ⟨39845888, 40370176, 11534336, 12058624, 3145728, 4194304⟩ :=
  Fast.good "TXYLLLXYTLLTLLYLL" 76 22 Window76_22.horizontal Window76_22.vertical _ Window76_22.horizontal_eq Window76_22.vertical_eq Window76_22.horizontal_usable Window76_22.vertical_usable (by decide +kernel)

theorem c35_76_22_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 11534336, 12058624, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 11534336, 12058624, 2097152, 3145728⟩ ⟨39845888, 40370176, 11534336, 12058624, 3145728, 4194304⟩ rfl c35_76_22_3_0_1 c35_76_22_3_0_14

theorem m35_76_22_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 11534336, 12058624, 2097152, 4194304⟩ := c35_76_22_3_0_0

#print axioms m35_76_22_3_0

end SqPack.Funded.Crop.PackedWall.Cert
