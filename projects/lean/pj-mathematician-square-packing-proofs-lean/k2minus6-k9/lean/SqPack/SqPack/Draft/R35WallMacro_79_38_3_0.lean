import SqPack.Draft.R34WallWindow79_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_38_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 19922944, 20447232, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLXLYLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_15 : Collar.PhysicalGood ⟨41680896, 41943040, 19922944, 20185088, 2097152, 2621440⟩ :=
  Fast.good "TLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_19 : Collar.PhysicalGood ⟨41680896, 41943040, 20185088, 20447232, 2097152, 2359296⟩ :=
  Fast.good "XYLTLLYLTLXLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_32 : Collar.PhysicalGood ⟨41680896, 41943040, 20185088, 20447232, 2359296, 2621440⟩ :=
  Fast.good "XYLTLLYLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_44 : Collar.PhysicalGood ⟨41418752, 41680896, 19922944, 20447232, 2621440, 3145728⟩ :=
  Fast.good "YTLLTXLLXLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_56 : Collar.PhysicalGood ⟨41680896, 41943040, 19922944, 20185088, 2621440, 3145728⟩ :=
  Fast.good "TLXLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_61 : Collar.PhysicalGood ⟨41680896, 41943040, 20185088, 20447232, 2621440, 3145728⟩ :=
  Fast.good "TXYLLYLLXYLTLLYLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_79 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_96 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_3_0_18 : Collar.PhysicalGood ⟨41680896, 41943040, 20185088, 20447232, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 20185088, 20447232, 2097152, 2359296⟩ ⟨41680896, 41943040, 20185088, 20447232, 2359296, 2621440⟩ rfl c35_79_38_3_0_19 c35_79_38_3_0_32

theorem c35_79_38_3_0_14 : Collar.PhysicalGood ⟨41680896, 41943040, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 19922944, 20185088, 2097152, 2621440⟩ ⟨41680896, 41943040, 20185088, 20447232, 2097152, 2621440⟩ rfl c35_79_38_3_0_15 c35_79_38_3_0_18

theorem c35_79_38_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 19922944, 20447232, 2097152, 2621440⟩ ⟨41680896, 41943040, 19922944, 20447232, 2097152, 2621440⟩ rfl c35_79_38_3_0_3 c35_79_38_3_0_14

theorem c35_79_38_3_0_55 : Collar.PhysicalGood ⟨41680896, 41943040, 19922944, 20447232, 2621440, 3145728⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 19922944, 20185088, 2621440, 3145728⟩ ⟨41680896, 41943040, 20185088, 20447232, 2621440, 3145728⟩ rfl c35_79_38_3_0_56 c35_79_38_3_0_61

theorem c35_79_38_3_0_43 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 19922944, 20447232, 2621440, 3145728⟩ ⟨41680896, 41943040, 19922944, 20447232, 2621440, 3145728⟩ rfl c35_79_38_3_0_44 c35_79_38_3_0_55

theorem c35_79_38_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 2097152, 2621440⟩ ⟨41418752, 41943040, 19922944, 20447232, 2621440, 3145728⟩ rfl c35_79_38_3_0_2 c35_79_38_3_0_43

theorem c35_79_38_3_0_78 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 3145728, 3670016⟩ ⟨41418752, 41943040, 19922944, 20447232, 3670016, 4194304⟩ rfl c35_79_38_3_0_79 c35_79_38_3_0_96

theorem c35_79_38_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 2097152, 3145728⟩ ⟨41418752, 41943040, 19922944, 20447232, 3145728, 4194304⟩ rfl c35_79_38_3_0_1 c35_79_38_3_0_78

theorem m35_79_38_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 2097152, 4194304⟩ := c35_79_38_3_0_0

#print axioms m35_79_38_3_0

end SqPack.Funded.Crop.PackedWall.Cert
