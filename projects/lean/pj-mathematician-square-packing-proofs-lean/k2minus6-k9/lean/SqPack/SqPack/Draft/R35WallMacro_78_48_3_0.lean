import SqPack.Draft.R34WallWindow78_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_48_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 2097152, 2621440⟩ :=
  Fast.good "XYLTLLYLTLL" 78 48 Window78_48.horizontal Window78_48.vertical _ Window78_48.horizontal_eq Window78_48.vertical_eq Window78_48.horizontal_usable Window78_48.vertical_usable (by decide +kernel)

theorem c35_78_48_3_0_13 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 2621440, 3145728⟩ :=
  Fast.good "XYLLYLTLL" 78 48 Window78_48.horizontal Window78_48.vertical _ Window78_48.horizontal_eq Window78_48.vertical_eq Window78_48.horizontal_usable Window78_48.vertical_usable (by decide +kernel)

theorem c35_78_48_3_0_22 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLTLLXYLLYLL" 78 48 Window78_48.horizontal Window78_48.vertical _ Window78_48.horizontal_eq Window78_48.vertical_eq Window78_48.horizontal_usable Window78_48.vertical_usable (by decide +kernel)

theorem c35_78_48_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25165824, 25690112, 2097152, 2621440⟩ ⟨40894464, 41418752, 25165824, 25690112, 2621440, 3145728⟩ rfl c35_78_48_3_0_2 c35_78_48_3_0_13

theorem c35_78_48_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25165824, 25690112, 2097152, 3145728⟩ ⟨40894464, 41418752, 25165824, 25690112, 3145728, 4194304⟩ rfl c35_78_48_3_0_1 c35_78_48_3_0_22

theorem m35_78_48_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 2097152, 4194304⟩ := c35_78_48_3_0_0

#print axioms m35_78_48_3_0

end SqPack.Funded.Crop.PackedWall.Cert
