import SqPack.Draft.R34WallWindow74_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_23_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 4194304, 4980736⟩ :=
  Fast.good "XYTXYLLLLTLLYTLLTLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_4_0_21 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_4_0_32 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 5767168, 7340032⟩ :=
  Fast.good "TXYTLLLYLLXYTLLLYLL" 74 23 Window74_23.horizontal Window74_23.vertical _ Window74_23.horizontal_eq Window74_23.vertical_eq Window74_23.horizontal_usable Window74_23.vertical_usable (by decide +kernel)

theorem c35_74_23_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 12058624, 12582912, 4194304, 4980736⟩ ⟨38797312, 39321600, 12058624, 12582912, 4980736, 5767168⟩ rfl c35_74_23_4_0_2 c35_74_23_4_0_21

theorem c35_74_23_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 12058624, 12582912, 4194304, 5767168⟩ ⟨38797312, 39321600, 12058624, 12582912, 5767168, 7340032⟩ rfl c35_74_23_4_0_1 c35_74_23_4_0_32

theorem m35_74_23_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 12058624, 12582912, 4194304, 7340032⟩ := c35_74_23_4_0_0

#print axioms m35_74_23_4_0

end SqPack.Funded.Crop.PackedWall.Cert
