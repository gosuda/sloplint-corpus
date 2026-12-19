import SqPack.Draft.R34WallWindow78_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_48_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 4194304, 5767168⟩ :=
  Fast.good "TXYLLYLTLLXYLTLLYLL" 78 48 Window78_48.horizontal Window78_48.vertical _ Window78_48.horizontal_eq Window78_48.vertical_eq Window78_48.horizontal_usable Window78_48.vertical_usable (by decide +kernel)

theorem c35_78_48_4_0_21 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "XYLTLLYTLLL" 78 48 Window78_48.horizontal Window78_48.vertical _ Window78_48.horizontal_eq Window78_48.vertical_eq Window78_48.horizontal_usable Window78_48.vertical_usable (by decide +kernel)

theorem c35_78_48_4_0_32 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 6553600, 7340032⟩ :=
  Fast.good "XYLTLLYTLLTLL" 78 48 Window78_48.horizontal Window78_48.vertical _ Window78_48.horizontal_eq Window78_48.vertical_eq Window78_48.horizontal_usable Window78_48.vertical_usable (by decide +kernel)

theorem c35_78_48_4_0_20 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25165824, 25690112, 5767168, 6553600⟩ ⟨40894464, 41418752, 25165824, 25690112, 6553600, 7340032⟩ rfl c35_78_48_4_0_21 c35_78_48_4_0_32

theorem c35_78_48_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25165824, 25690112, 4194304, 5767168⟩ ⟨40894464, 41418752, 25165824, 25690112, 5767168, 7340032⟩ rfl c35_78_48_4_0_1 c35_78_48_4_0_20

theorem m35_78_48_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25165824, 25690112, 4194304, 7340032⟩ := c35_78_48_4_0_0

#print axioms m35_78_48_4_0

end SqPack.Funded.Crop.PackedWall.Cert
