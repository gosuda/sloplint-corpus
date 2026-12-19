import SqPack.Draft.R34WallWindow74_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_38_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 4194304, 5767168⟩ :=
  Fast.good "TXYLTLLYLTLLXYLLYLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_4_0_20 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 5767168, 7340032⟩ :=
  Fast.good "TXLLL" 74 38 Window74_38.horizontal Window74_38.vertical _ Window74_38.horizontal_eq Window74_38.vertical_eq Window74_38.horizontal_usable Window74_38.vertical_usable (by decide +kernel)

theorem c35_74_38_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 19922944, 20447232, 4194304, 5767168⟩ ⟨38797312, 39321600, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_74_38_4_0_1 c35_74_38_4_0_20

theorem m35_74_38_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 19922944, 20447232, 4194304, 7340032⟩ := c35_74_38_4_0_0

#print axioms m35_74_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
