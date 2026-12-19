import SqPack.Draft.R34WallWindow78_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_46_3_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 24117248, 24379392, 2097152, 2621440⟩ :=
  Fast.good "TXYTLLLYLLXYLLYLL" 78 46 Window78_46.horizontal Window78_46.vertical _ Window78_46.horizontal_eq Window78_46.vertical_eq Window78_46.horizontal_usable Window78_46.vertical_usable (by decide +kernel)

theorem c35_78_46_3_0_21 : Collar.PhysicalGood ⟨40894464, 41156608, 24379392, 24641536, 2097152, 2621440⟩ :=
  Fast.good "TLL" 78 46 Window78_46.horizontal Window78_46.vertical _ Window78_46.horizontal_eq Window78_46.vertical_eq Window78_46.horizontal_usable Window78_46.vertical_usable (by decide +kernel)

theorem c35_78_46_3_0_25 : Collar.PhysicalGood ⟨41156608, 41418752, 24117248, 24379392, 2097152, 2621440⟩ :=
  Fast.good "TXYLLYTLLLXYLLYLL" 78 46 Window78_46.horizontal Window78_46.vertical _ Window78_46.horizontal_eq Window78_46.vertical_eq Window78_46.horizontal_usable Window78_46.vertical_usable (by decide +kernel)

theorem c35_78_46_3_0_42 : Collar.PhysicalGood ⟨41156608, 41418752, 24379392, 24641536, 2097152, 2621440⟩ :=
  Fast.good "TLL" 78 46 Window78_46.horizontal Window78_46.vertical _ Window78_46.horizontal_eq Window78_46.vertical_eq Window78_46.horizontal_usable Window78_46.vertical_usable (by decide +kernel)

theorem c35_78_46_3_0_45 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLLTLLYTXLLLTLL" 78 46 Window78_46.horizontal Window78_46.vertical _ Window78_46.horizontal_eq Window78_46.vertical_eq Window78_46.horizontal_usable Window78_46.vertical_usable (by decide +kernel)

theorem c35_78_46_3_0_65 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 46 Window78_46.horizontal Window78_46.vertical _ Window78_46.horizontal_eq Window78_46.vertical_eq Window78_46.horizontal_usable Window78_46.vertical_usable (by decide +kernel)

theorem c35_78_46_3_0_80 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 3670016, 4194304⟩ :=
  Fast.good "XYLTLLYTLLL" 78 46 Window78_46.horizontal Window78_46.vertical _ Window78_46.horizontal_eq Window78_46.vertical_eq Window78_46.horizontal_usable Window78_46.vertical_usable (by decide +kernel)

theorem c35_78_46_3_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨40894464, 41156608, 24117248, 24379392, 2097152, 2621440⟩ ⟨40894464, 41156608, 24379392, 24641536, 2097152, 2621440⟩ rfl c35_78_46_3_0_4 c35_78_46_3_0_21

theorem c35_78_46_3_0_24 : Collar.PhysicalGood ⟨41156608, 41418752, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 24117248, 24379392, 2097152, 2621440⟩ ⟨41156608, 41418752, 24379392, 24641536, 2097152, 2621440⟩ rfl c35_78_46_3_0_25 c35_78_46_3_0_42

theorem c35_78_46_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 24117248, 24641536, 2097152, 2621440⟩ ⟨41156608, 41418752, 24117248, 24641536, 2097152, 2621440⟩ rfl c35_78_46_3_0_3 c35_78_46_3_0_24

theorem c35_78_46_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24117248, 24641536, 2097152, 2621440⟩ ⟨40894464, 41418752, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_78_46_3_0_2 c35_78_46_3_0_45

theorem c35_78_46_3_0_64 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24117248, 24641536, 3145728, 3670016⟩ ⟨40894464, 41418752, 24117248, 24641536, 3670016, 4194304⟩ rfl c35_78_46_3_0_65 c35_78_46_3_0_80

theorem c35_78_46_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24117248, 24641536, 2097152, 3145728⟩ ⟨40894464, 41418752, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_78_46_3_0_1 c35_78_46_3_0_64

theorem m35_78_46_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24117248, 24641536, 2097152, 4194304⟩ := c35_78_46_3_0_0

#print axioms m35_78_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
