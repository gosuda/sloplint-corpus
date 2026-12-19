import SqPack.Draft.R34WallWindow75_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_46_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 4194304, 5767168⟩ :=
  Fast.good "TXYLLYTLLTLLXYLLYLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 5767168, 7340032⟩ :=
  Fast.good "TXLLL" 75 46 Window75_46.horizontal Window75_46.vertical _ Window75_46.horizontal_eq Window75_46.vertical_eq Window75_46.horizontal_usable Window75_46.vertical_usable (by decide +kernel)

theorem c35_75_46_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24117248, 24641536, 4194304, 5767168⟩ ⟨39321600, 39845888, 24117248, 24641536, 5767168, 7340032⟩ rfl c35_75_46_4_0_1 c35_75_46_4_0_20

theorem m35_75_46_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24117248, 24641536, 4194304, 7340032⟩ := c35_75_46_4_0_0

#print axioms m35_75_46_4_0

end SqPack.Funded.Crop.PackedWall.Cert
