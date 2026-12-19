import SqPack.Draft.R34WallWindow74_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_22_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 11534336, 12058624, 131072, 524288⟩ :=
  Fast.good "L" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_4 : Collar.PhysicalGood ⟨39059456, 39190528, 11534336, 11796480, 131072, 524288⟩ :=
  Fast.good "L" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_7 : Collar.PhysicalGood ⟨39190528, 39321600, 11534336, 11665408, 131072, 327680⟩ :=
  Fast.good "XLYTXYTLLLLXLLTXLLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_26 : Collar.PhysicalGood ⟨39190528, 39321600, 11534336, 11665408, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_35 : Collar.PhysicalGood ⟨39190528, 39321600, 11665408, 11796480, 131072, 524288⟩ :=
  Fast.good "TXLLXLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_43 : Collar.PhysicalGood ⟨39059456, 39190528, 11796480, 12058624, 131072, 524288⟩ :=
  Fast.good "L" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_45 : Collar.PhysicalGood ⟨39190528, 39321600, 11796480, 11927552, 131072, 524288⟩ :=
  Fast.good "TXLLXLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_53 : Collar.PhysicalGood ⟨39190528, 39321600, 11927552, 12058624, 131072, 327680⟩ :=
  Fast.good "XLYLTXYLTLLLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_66 : Collar.PhysicalGood ⟨39190528, 39321600, 11927552, 12058624, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 74 22 Window74_22.horizontal Window74_22.vertical _ Window74_22.horizontal_eq Window74_22.vertical_eq Window74_22.horizontal_usable Window74_22.vertical_usable (by decide +kernel)

theorem c35_74_22_1_0_6 : Collar.PhysicalGood ⟨39190528, 39321600, 11534336, 11665408, 131072, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 11534336, 11665408, 131072, 327680⟩ ⟨39190528, 39321600, 11534336, 11665408, 327680, 524288⟩ rfl c35_74_22_1_0_7 c35_74_22_1_0_26

theorem c35_74_22_1_0_5 : Collar.PhysicalGood ⟨39190528, 39321600, 11534336, 11796480, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 11534336, 11665408, 131072, 524288⟩ ⟨39190528, 39321600, 11665408, 11796480, 131072, 524288⟩ rfl c35_74_22_1_0_6 c35_74_22_1_0_35

theorem c35_74_22_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 11534336, 11796480, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 11534336, 11796480, 131072, 524288⟩ ⟨39190528, 39321600, 11534336, 11796480, 131072, 524288⟩ rfl c35_74_22_1_0_4 c35_74_22_1_0_5

theorem c35_74_22_1_0_52 : Collar.PhysicalGood ⟨39190528, 39321600, 11927552, 12058624, 131072, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39321600, 11927552, 12058624, 131072, 327680⟩ ⟨39190528, 39321600, 11927552, 12058624, 327680, 524288⟩ rfl c35_74_22_1_0_53 c35_74_22_1_0_66

theorem c35_74_22_1_0_44 : Collar.PhysicalGood ⟨39190528, 39321600, 11796480, 12058624, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 11796480, 11927552, 131072, 524288⟩ ⟨39190528, 39321600, 11927552, 12058624, 131072, 524288⟩ rfl c35_74_22_1_0_45 c35_74_22_1_0_52

theorem c35_74_22_1_0_42 : Collar.PhysicalGood ⟨39059456, 39321600, 11796480, 12058624, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 11796480, 12058624, 131072, 524288⟩ ⟨39190528, 39321600, 11796480, 12058624, 131072, 524288⟩ rfl c35_74_22_1_0_43 c35_74_22_1_0_44

theorem c35_74_22_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 11534336, 12058624, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 11534336, 11796480, 131072, 524288⟩ ⟨39059456, 39321600, 11796480, 12058624, 131072, 524288⟩ rfl c35_74_22_1_0_3 c35_74_22_1_0_42

theorem c35_74_22_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 11534336, 12058624, 131072, 524288⟩ ⟨39059456, 39321600, 11534336, 12058624, 131072, 524288⟩ rfl c35_74_22_1_0_1 c35_74_22_1_0_2

theorem m35_74_22_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 11534336, 12058624, 131072, 524288⟩ := c35_74_22_1_0_0

#print axioms m35_74_22_1_0

end SqPack.Funded.Crop.PackedWall.Cert
