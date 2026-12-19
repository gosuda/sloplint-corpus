import SqPack.Draft.R34WallWindow74_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_35_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 18350080, 18874368, 4194304, 5767168⟩ :=
  Fast.good "TXYTLLTLLLXYTLLTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_4_0_20 : Collar.PhysicalGood ⟨38797312, 39321600, 18350080, 18874368, 5767168, 7340032⟩ :=
  Fast.good "TLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 18350080, 18874368, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 18350080, 18874368, 4194304, 5767168⟩ ⟨38797312, 39321600, 18350080, 18874368, 5767168, 7340032⟩ rfl c35_74_35_4_0_1 c35_74_35_4_0_20

theorem m35_74_35_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 18350080, 18874368, 4194304, 7340032⟩ := c35_74_35_4_0_0

#print axioms m35_74_35_4_0

end SqPack.Funded.Crop.PackedWall.Cert
