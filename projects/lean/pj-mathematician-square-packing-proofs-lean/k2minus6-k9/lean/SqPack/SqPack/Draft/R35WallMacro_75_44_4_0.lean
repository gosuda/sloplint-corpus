import SqPack.Draft.R34WallWindow75_44

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_44_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 4194304, 5767168⟩ :=
  Fast.good "TXLYLTLLXLYLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_4_0_14 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 5767168, 7340032⟩ :=
  Fast.good "TXLYLTLLXLL" 75 44 Window75_44.horizontal Window75_44.vertical _ Window75_44.horizontal_eq Window75_44.vertical_eq Window75_44.horizontal_usable Window75_44.vertical_usable (by decide +kernel)

theorem c35_75_44_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 23068672, 23592960, 4194304, 5767168⟩ ⟨39321600, 39845888, 23068672, 23592960, 5767168, 7340032⟩ rfl c35_75_44_4_0_1 c35_75_44_4_0_14

theorem m35_75_44_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 23068672, 23592960, 4194304, 7340032⟩ := c35_75_44_4_0_0

#print axioms m35_75_44_4_0

end SqPack.Funded.Crop.PackedWall.Cert
