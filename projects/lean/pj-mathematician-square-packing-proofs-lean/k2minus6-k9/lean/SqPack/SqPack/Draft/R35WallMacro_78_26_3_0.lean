import SqPack.Draft.R34WallWindow78_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_26_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_3_0_13 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_3_0_25 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_3_0_36 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYTLLL" 78 26 Window78_26.horizontal Window78_26.vertical _ Window78_26.horizontal_eq Window78_26.vertical_eq Window78_26.horizontal_usable Window78_26.vertical_usable (by decide +kernel)

theorem c35_78_26_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 13631488, 14155776, 2097152, 2621440⟩ ⟨40894464, 41418752, 13631488, 14155776, 2621440, 3145728⟩ rfl c35_78_26_3_0_2 c35_78_26_3_0_13

theorem c35_78_26_3_0_24 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 13631488, 14155776, 3145728, 3670016⟩ ⟨40894464, 41418752, 13631488, 14155776, 3670016, 4194304⟩ rfl c35_78_26_3_0_25 c35_78_26_3_0_36

theorem c35_78_26_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 13631488, 14155776, 2097152, 3145728⟩ ⟨40894464, 41418752, 13631488, 14155776, 3145728, 4194304⟩ rfl c35_78_26_3_0_1 c35_78_26_3_0_24

theorem m35_78_26_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 13631488, 14155776, 2097152, 4194304⟩ := c35_78_26_3_0_0

#print axioms m35_78_26_3_0

end SqPack.Funded.Crop.PackedWall.Cert
