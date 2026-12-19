import SqPack.Draft.R34WallWindow74_34

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_34_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 17825792, 18350080, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLL" 74 34 Window74_34.horizontal Window74_34.vertical _ Window74_34.horizontal_eq Window74_34.vertical_eq Window74_34.horizontal_usable Window74_34.vertical_usable (by decide +kernel)

theorem c35_74_34_4_0_15 : Collar.PhysicalGood ⟨38797312, 39321600, 17825792, 18350080, 4980736, 5767168⟩ :=
  Fast.good "XYLTLLL" 74 34 Window74_34.horizontal Window74_34.vertical _ Window74_34.horizontal_eq Window74_34.vertical_eq Window74_34.horizontal_usable Window74_34.vertical_usable (by decide +kernel)

theorem c35_74_34_4_0_22 : Collar.PhysicalGood ⟨38797312, 39321600, 17825792, 18350080, 5767168, 7340032⟩ :=
  Fast.good "TXYLLLXLL" 74 34 Window74_34.horizontal Window74_34.vertical _ Window74_34.horizontal_eq Window74_34.vertical_eq Window74_34.horizontal_usable Window74_34.vertical_usable (by decide +kernel)

theorem c35_74_34_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 17825792, 18350080, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 17825792, 18350080, 4194304, 4980736⟩ ⟨38797312, 39321600, 17825792, 18350080, 4980736, 5767168⟩ rfl c35_74_34_4_0_2 c35_74_34_4_0_15

theorem c35_74_34_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 17825792, 18350080, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 17825792, 18350080, 4194304, 5767168⟩ ⟨38797312, 39321600, 17825792, 18350080, 5767168, 7340032⟩ rfl c35_74_34_4_0_1 c35_74_34_4_0_22

theorem m35_74_34_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 17825792, 18350080, 4194304, 7340032⟩ := c35_74_34_4_0_0

#print axioms m35_74_34_4_0

end SqPack.Funded.Crop.PackedWall.Cert
