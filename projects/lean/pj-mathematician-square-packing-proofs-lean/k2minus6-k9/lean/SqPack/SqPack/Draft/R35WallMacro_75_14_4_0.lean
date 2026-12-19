import SqPack.Draft.R34WallWindow75_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_14_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 7340032, 7864320, 4194304, 5767168⟩ :=
  Fast.good "TXYLLYTLLTLLXLYLL" 75 14 Window75_14.horizontal Window75_14.vertical _ Window75_14.horizontal_eq Window75_14.vertical_eq Window75_14.horizontal_usable Window75_14.vertical_usable (by decide +kernel)

theorem c35_75_14_4_0_18 : Collar.PhysicalGood ⟨39321600, 39845888, 7340032, 7864320, 5767168, 7340032⟩ :=
  Fast.good "TXLLL" 75 14 Window75_14.horizontal Window75_14.vertical _ Window75_14.horizontal_eq Window75_14.vertical_eq Window75_14.horizontal_usable Window75_14.vertical_usable (by decide +kernel)

theorem c35_75_14_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 7340032, 7864320, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 7340032, 7864320, 4194304, 5767168⟩ ⟨39321600, 39845888, 7340032, 7864320, 5767168, 7340032⟩ rfl c35_75_14_4_0_1 c35_75_14_4_0_18

theorem m35_75_14_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 7340032, 7864320, 4194304, 7340032⟩ := c35_75_14_4_0_0

#print axioms m35_75_14_4_0

end SqPack.Funded.Crop.PackedWall.Cert
