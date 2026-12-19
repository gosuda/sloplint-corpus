import SqPack.Draft.R34WallWindow78_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_30_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 4194304, 5767168⟩ :=
  Fast.good "TLXYLLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem c35_78_30_4_0_9 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 5767168, 6553600⟩ :=
  Fast.good "XYLTLLYLTLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem c35_78_30_4_0_20 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 6553600, 7340032⟩ :=
  Fast.good "XYLTLLYLTLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem c35_78_30_4_0_8 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 15728640, 16252928, 5767168, 6553600⟩ ⟨40894464, 41418752, 15728640, 16252928, 6553600, 7340032⟩ rfl c35_78_30_4_0_9 c35_78_30_4_0_20

theorem c35_78_30_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 15728640, 16252928, 4194304, 5767168⟩ ⟨40894464, 41418752, 15728640, 16252928, 5767168, 7340032⟩ rfl c35_78_30_4_0_1 c35_78_30_4_0_8

theorem m35_78_30_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 4194304, 7340032⟩ := c35_78_30_4_0_0

#print axioms m35_78_30_4_0

end SqPack.Funded.Crop.PackedWall.Cert
