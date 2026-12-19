import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 23592960, 24117248, 4194304, 5767168⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 23592960, 24117248, 5767168, 7340032⟩ :=
  Fast.good "TXLYTLLLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 23592960, 24117248, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 23592960, 24117248, 4194304, 5767168⟩ ⟨39321600, 39845888, 23592960, 24117248, 5767168, 7340032⟩ rfl c35_75_45_4_0_1 c35_75_45_4_0_20

theorem m35_75_45_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 23592960, 24117248, 4194304, 7340032⟩ := c35_75_45_4_0_0

#print axioms m35_75_45_4_0

end SqPack.Funded.Crop.PackedWall.Cert
