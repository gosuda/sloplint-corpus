import SqPack.Draft.R34WallWindow75_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_21_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 11010048, 11534336, 2097152, 3145728⟩ :=
  Fast.good "TXYLLLXLYLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_3_0_12 : Collar.PhysicalGood ⟨39321600, 39845888, 11010048, 11534336, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYTLLLXLYLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11010048, 11534336, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 11010048, 11534336, 2097152, 3145728⟩ ⟨39321600, 39845888, 11010048, 11534336, 3145728, 4194304⟩ rfl c35_75_21_3_0_1 c35_75_21_3_0_12

theorem m35_75_21_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11010048, 11534336, 2097152, 4194304⟩ := c35_75_21_3_0_0

#print axioms m35_75_21_3_0

end SqPack.Funded.Crop.PackedWall.Cert
