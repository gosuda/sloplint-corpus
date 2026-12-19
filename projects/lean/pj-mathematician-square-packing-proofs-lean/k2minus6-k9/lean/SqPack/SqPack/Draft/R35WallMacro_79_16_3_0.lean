import SqPack.Draft.R34WallWindow79_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_16_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLLXYLLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_3_0_18 : Collar.PhysicalGood ⟨41680896, 41943040, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "YTLXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_3_0_25 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLLLYTXLLXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_3_0_43 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTXLLXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_3_0_58 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "XYTLXLLLYTLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 8388608, 8912896, 2097152, 2621440⟩ ⟨41680896, 41943040, 8388608, 8912896, 2097152, 2621440⟩ rfl c35_79_16_3_0_3 c35_79_16_3_0_18

theorem c35_79_16_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 2097152, 2621440⟩ ⟨41418752, 41943040, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_79_16_3_0_2 c35_79_16_3_0_25

theorem c35_79_16_3_0_42 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 3145728, 3670016⟩ ⟨41418752, 41943040, 8388608, 8912896, 3670016, 4194304⟩ rfl c35_79_16_3_0_43 c35_79_16_3_0_58

theorem c35_79_16_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 2097152, 3145728⟩ ⟨41418752, 41943040, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_79_16_3_0_1 c35_79_16_3_0_42

theorem m35_79_16_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 2097152, 4194304⟩ := c35_79_16_3_0_0

#print axioms m35_79_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
