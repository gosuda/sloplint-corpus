import SqPack.Draft.R34WallWindow79_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_46_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLLXLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_3_0_18 : Collar.PhysicalGood ⟨41680896, 41943040, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTXLYTLLLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_3_0_32 : Collar.PhysicalGood ⟨41418752, 41680896, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "YTXLLXLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_3_0_43 : Collar.PhysicalGood ⟨41680896, 41943040, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "YTLXLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_3_0_53 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_3_0_68 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 3670016, 4194304⟩ :=
  Fast.good "XYTXLLXLLTLLYTLLTLL" 79 46 Window79_46.horizontal Window79_46.vertical _ Window79_46.horizontal_eq Window79_46.vertical_eq Window79_46.horizontal_usable Window79_46.vertical_usable (by decide +kernel)

theorem c35_79_46_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 24117248, 24641536, 2097152, 2621440⟩ ⟨41680896, 41943040, 24117248, 24641536, 2097152, 2621440⟩ rfl c35_79_46_3_0_3 c35_79_46_3_0_18

theorem c35_79_46_3_0_31 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 24117248, 24641536, 2621440, 3145728⟩ ⟨41680896, 41943040, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_79_46_3_0_32 c35_79_46_3_0_43

theorem c35_79_46_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 2097152, 2621440⟩ ⟨41418752, 41943040, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_79_46_3_0_2 c35_79_46_3_0_31

theorem c35_79_46_3_0_52 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 3145728, 3670016⟩ ⟨41418752, 41943040, 24117248, 24641536, 3670016, 4194304⟩ rfl c35_79_46_3_0_53 c35_79_46_3_0_68

theorem c35_79_46_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24117248, 24641536, 2097152, 3145728⟩ ⟨41418752, 41943040, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_79_46_3_0_1 c35_79_46_3_0_52

theorem m35_79_46_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24117248, 24641536, 2097152, 4194304⟩ := c35_79_46_3_0_0

#print axioms m35_79_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
