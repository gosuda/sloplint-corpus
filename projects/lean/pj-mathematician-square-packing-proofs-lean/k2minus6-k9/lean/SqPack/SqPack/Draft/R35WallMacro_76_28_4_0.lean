import SqPack.Draft.R34WallWindow76_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_28_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 14680064, 15204352, 4194304, 5767168⟩ :=
  Fast.good "TXYLTLLYLTLLXYLLYLL" 76 28 Window76_28.horizontal Window76_28.vertical _ Window76_28.horizontal_eq Window76_28.vertical_eq Window76_28.horizontal_usable Window76_28.vertical_usable (by decide +kernel)

theorem c35_76_28_4_0_20 : Collar.PhysicalGood ⟨39845888, 40370176, 14680064, 15204352, 5767168, 7340032⟩ :=
  Fast.good "TXLYLLXLL" 76 28 Window76_28.horizontal Window76_28.vertical _ Window76_28.horizontal_eq Window76_28.vertical_eq Window76_28.horizontal_usable Window76_28.vertical_usable (by decide +kernel)

theorem c35_76_28_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14680064, 15204352, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14680064, 15204352, 4194304, 5767168⟩ ⟨39845888, 40370176, 14680064, 15204352, 5767168, 7340032⟩ rfl c35_76_28_4_0_1 c35_76_28_4_0_20

theorem m35_76_28_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14680064, 15204352, 4194304, 7340032⟩ := c35_76_28_4_0_0

#print axioms m35_76_28_4_0

end SqPack.Funded.Crop.PackedWall.Cert
