import SqPack.Draft.R34WallWindow78_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_7_2_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 3670016, 3932160, 524288, 917504⟩ :=
  Fast.good "XYTXLYLTLLLLL" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem c35_78_7_2_0_17 : Collar.PhysicalGood ⟨40894464, 41156608, 3670016, 3932160, 917504, 1310720⟩ :=
  Fast.good "XLYTLLL" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem c35_78_7_2_0_24 : Collar.PhysicalGood ⟨40894464, 41156608, 3932160, 4194304, 524288, 1310720⟩ :=
  Fast.good "L" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem c35_78_7_2_0_25 : Collar.PhysicalGood ⟨41156608, 41418752, 3670016, 4194304, 524288, 1310720⟩ :=
  Fast.good "L" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem c35_78_7_2_0_26 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 1310720, 2097152⟩ :=
  Fast.good "XYLLL" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem c35_78_7_2_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 3670016, 3932160, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 3670016, 3932160, 524288, 917504⟩ ⟨40894464, 41156608, 3670016, 3932160, 917504, 1310720⟩ rfl c35_78_7_2_0_4 c35_78_7_2_0_17

theorem c35_78_7_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 3670016, 4194304, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40894464, 41156608, 3670016, 3932160, 524288, 1310720⟩ ⟨40894464, 41156608, 3932160, 4194304, 524288, 1310720⟩ rfl c35_78_7_2_0_3 c35_78_7_2_0_24

theorem c35_78_7_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 3670016, 4194304, 524288, 1310720⟩ ⟨41156608, 41418752, 3670016, 4194304, 524288, 1310720⟩ rfl c35_78_7_2_0_2 c35_78_7_2_0_25

theorem c35_78_7_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 3670016, 4194304, 524288, 1310720⟩ ⟨40894464, 41418752, 3670016, 4194304, 1310720, 2097152⟩ rfl c35_78_7_2_0_1 c35_78_7_2_0_26

theorem m35_78_7_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 524288, 2097152⟩ := c35_78_7_2_0_0

#print axioms m35_78_7_2_0

end SqPack.Funded.Crop.PackedWall.Cert
