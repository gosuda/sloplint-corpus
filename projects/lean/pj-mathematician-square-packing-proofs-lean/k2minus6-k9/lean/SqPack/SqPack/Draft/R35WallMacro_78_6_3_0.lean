import SqPack.Draft.R34WallWindow78_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_6_3_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXLYTLLLXYTLLLYLLL" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem c35_78_6_3_0_24 : Collar.PhysicalGood ⟨41156608, 41418752, 3145728, 3407872, 2097152, 2359296⟩ :=
  Fast.good "XYTXLLXLLLL" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem c35_78_6_3_0_35 : Collar.PhysicalGood ⟨41156608, 41418752, 3145728, 3407872, 2359296, 2621440⟩ :=
  Fast.good "XYTXLLLTLXLLL" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem c35_78_6_3_0_48 : Collar.PhysicalGood ⟨41156608, 41418752, 3407872, 3670016, 2097152, 2621440⟩ :=
  Fast.good "L" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem c35_78_6_3_0_49 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTXYETXLLLLLL" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem c35_78_6_3_0_68 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYTLELXLL" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem c35_78_6_3_0_23 : Collar.PhysicalGood ⟨41156608, 41418752, 3145728, 3407872, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 3145728, 3407872, 2097152, 2359296⟩ ⟨41156608, 41418752, 3145728, 3407872, 2359296, 2621440⟩ rfl c35_78_6_3_0_24 c35_78_6_3_0_35

theorem c35_78_6_3_0_22 : Collar.PhysicalGood ⟨41156608, 41418752, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 3145728, 3407872, 2097152, 2621440⟩ ⟨41156608, 41418752, 3407872, 3670016, 2097152, 2621440⟩ rfl c35_78_6_3_0_23 c35_78_6_3_0_48

theorem c35_78_6_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 3145728, 3670016, 2097152, 2621440⟩ ⟨41156608, 41418752, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_78_6_3_0_3 c35_78_6_3_0_22

theorem c35_78_6_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 3145728, 3670016, 2097152, 2621440⟩ ⟨40894464, 41418752, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_78_6_3_0_2 c35_78_6_3_0_49

theorem c35_78_6_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 3145728, 3670016, 2097152, 3145728⟩ ⟨40894464, 41418752, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_78_6_3_0_1 c35_78_6_3_0_68

theorem m35_78_6_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 2097152, 4194304⟩ := c35_78_6_3_0_0

#print axioms m35_78_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
