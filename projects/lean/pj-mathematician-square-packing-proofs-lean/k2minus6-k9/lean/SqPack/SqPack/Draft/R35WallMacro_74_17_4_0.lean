import SqPack.Draft.R34WallWindow74_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_17_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLLL" 74 17 Window74_17.horizontal Window74_17.vertical _ Window74_17.horizontal_eq Window74_17.vertical_eq Window74_17.horizontal_usable Window74_17.vertical_usable (by decide +kernel)

theorem c35_74_17_4_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTLLL" 74 17 Window74_17.horizontal Window74_17.vertical _ Window74_17.horizontal_eq Window74_17.vertical_eq Window74_17.horizontal_usable Window74_17.vertical_usable (by decide +kernel)

theorem c35_74_17_4_0_25 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLL" 74 17 Window74_17.horizontal Window74_17.vertical _ Window74_17.horizontal_eq Window74_17.vertical_eq Window74_17.horizontal_usable Window74_17.vertical_usable (by decide +kernel)

theorem c35_74_17_4_0_38 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 6553600, 7340032⟩ :=
  Fast.good "XYTLLLYTLLL" 74 17 Window74_17.horizontal Window74_17.vertical _ Window74_17.horizontal_eq Window74_17.vertical_eq Window74_17.horizontal_usable Window74_17.vertical_usable (by decide +kernel)

theorem c35_74_17_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 8912896, 9437184, 4194304, 4980736⟩ ⟨38797312, 39321600, 8912896, 9437184, 4980736, 5767168⟩ rfl c35_74_17_4_0_2 c35_74_17_4_0_13

theorem c35_74_17_4_0_24 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 8912896, 9437184, 5767168, 6553600⟩ ⟨38797312, 39321600, 8912896, 9437184, 6553600, 7340032⟩ rfl c35_74_17_4_0_25 c35_74_17_4_0_38

theorem c35_74_17_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 8912896, 9437184, 4194304, 5767168⟩ ⟨38797312, 39321600, 8912896, 9437184, 5767168, 7340032⟩ rfl c35_74_17_4_0_1 c35_74_17_4_0_24

theorem m35_74_17_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 8912896, 9437184, 4194304, 7340032⟩ := c35_74_17_4_0_0

#print axioms m35_74_17_4_0

end SqPack.Funded.Crop.PackedWall.Cert
