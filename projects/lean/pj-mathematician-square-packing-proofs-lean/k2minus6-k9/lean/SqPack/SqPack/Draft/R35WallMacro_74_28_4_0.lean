import SqPack.Draft.R34WallWindow74_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_28_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 4194304, 5767168⟩ :=
  Fast.good "TXYLTLLYLTLLXLYLL" 74 28 Window74_28.horizontal Window74_28.vertical _ Window74_28.horizontal_eq Window74_28.vertical_eq Window74_28.horizontal_usable Window74_28.vertical_usable (by decide +kernel)

theorem c35_74_28_4_0_18 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 5767168, 7340032⟩ :=
  Fast.good "TXLLL" 74 28 Window74_28.horizontal Window74_28.vertical _ Window74_28.horizontal_eq Window74_28.vertical_eq Window74_28.horizontal_usable Window74_28.vertical_usable (by decide +kernel)

theorem c35_74_28_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 14680064, 15204352, 4194304, 5767168⟩ ⟨38797312, 39321600, 14680064, 15204352, 5767168, 7340032⟩ rfl c35_74_28_4_0_1 c35_74_28_4_0_18

theorem m35_74_28_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 14680064, 15204352, 4194304, 7340032⟩ := c35_74_28_4_0_0

#print axioms m35_74_28_4_0

end SqPack.Funded.Crop.PackedWall.Cert
