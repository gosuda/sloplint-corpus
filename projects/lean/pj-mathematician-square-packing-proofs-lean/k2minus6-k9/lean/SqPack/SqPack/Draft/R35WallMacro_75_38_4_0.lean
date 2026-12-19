import SqPack.Draft.R34WallWindow75_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_38_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 19922944, 20447232, 4194304, 4980736⟩ :=
  Fast.good "XYLTLLYLTLL" 75 38 Window75_38.horizontal Window75_38.vertical _ Window75_38.horizontal_eq Window75_38.vertical_eq Window75_38.horizontal_usable Window75_38.vertical_usable (by decide +kernel)

theorem c35_75_38_4_0_13 : Collar.PhysicalGood ⟨39321600, 39845888, 19922944, 20447232, 4980736, 5767168⟩ :=
  Fast.good "XYLTLLYLTLL" 75 38 Window75_38.horizontal Window75_38.vertical _ Window75_38.horizontal_eq Window75_38.vertical_eq Window75_38.horizontal_usable Window75_38.vertical_usable (by decide +kernel)

theorem c35_75_38_4_0_24 : Collar.PhysicalGood ⟨39321600, 39845888, 19922944, 20447232, 5767168, 7340032⟩ :=
  Fast.good "TXLYLTLLL" 75 38 Window75_38.horizontal Window75_38.vertical _ Window75_38.horizontal_eq Window75_38.vertical_eq Window75_38.horizontal_usable Window75_38.vertical_usable (by decide +kernel)

theorem c35_75_38_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 19922944, 20447232, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 19922944, 20447232, 4194304, 4980736⟩ ⟨39321600, 39845888, 19922944, 20447232, 4980736, 5767168⟩ rfl c35_75_38_4_0_2 c35_75_38_4_0_13

theorem c35_75_38_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 19922944, 20447232, 4194304, 5767168⟩ ⟨39321600, 39845888, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_75_38_4_0_1 c35_75_38_4_0_24

theorem m35_75_38_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 19922944, 20447232, 4194304, 7340032⟩ := c35_75_38_4_0_0

#print axioms m35_75_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
