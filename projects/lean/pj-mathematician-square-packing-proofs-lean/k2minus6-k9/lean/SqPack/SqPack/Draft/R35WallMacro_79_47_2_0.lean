import SqPack.Draft.R34WallWindow79_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_47_2_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 24641536, 24903680, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYLLXLYLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_2_0_18 : Collar.PhysicalGood ⟨41418752, 41680896, 24903680, 25165824, 524288, 1310720⟩ :=
  Fast.good "TLXLYTLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_2_0_28 : Collar.PhysicalGood ⟨41680896, 41943040, 24641536, 24903680, 524288, 1310720⟩ :=
  Fast.good "TXYLLYLLXYLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_2_0_41 : Collar.PhysicalGood ⟨41680896, 41943040, 24903680, 25165824, 524288, 1310720⟩ :=
  Fast.good "TLXYLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_2_0_49 : Collar.PhysicalGood ⟨41418752, 41680896, 24641536, 25165824, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXLYLLTXLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_2_0_65 : Collar.PhysicalGood ⟨41680896, 41943040, 24641536, 24903680, 1310720, 2097152⟩ :=
  Fast.good "TXYLLYLLXLYLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_2_0_78 : Collar.PhysicalGood ⟨41680896, 41943040, 24903680, 25165824, 1310720, 2097152⟩ :=
  Fast.good "TXYLLLXLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 24641536, 24903680, 524288, 1310720⟩ ⟨41418752, 41680896, 24903680, 25165824, 524288, 1310720⟩ rfl c35_79_47_2_0_3 c35_79_47_2_0_18

theorem c35_79_47_2_0_27 : Collar.PhysicalGood ⟨41680896, 41943040, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 24641536, 24903680, 524288, 1310720⟩ ⟨41680896, 41943040, 24903680, 25165824, 524288, 1310720⟩ rfl c35_79_47_2_0_28 c35_79_47_2_0_41

theorem c35_79_47_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 24641536, 25165824, 524288, 1310720⟩ ⟨41680896, 41943040, 24641536, 25165824, 524288, 1310720⟩ rfl c35_79_47_2_0_2 c35_79_47_2_0_27

theorem c35_79_47_2_0_64 : Collar.PhysicalGood ⟨41680896, 41943040, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 24641536, 24903680, 1310720, 2097152⟩ ⟨41680896, 41943040, 24903680, 25165824, 1310720, 2097152⟩ rfl c35_79_47_2_0_65 c35_79_47_2_0_78

theorem c35_79_47_2_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 24641536, 25165824, 1310720, 2097152⟩ ⟨41680896, 41943040, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_79_47_2_0_49 c35_79_47_2_0_64

theorem c35_79_47_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24641536, 25165824, 524288, 1310720⟩ ⟨41418752, 41943040, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_79_47_2_0_1 c35_79_47_2_0_48

theorem m35_79_47_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 524288, 2097152⟩ := c35_79_47_2_0_0

#print axioms m35_79_47_2_0

end SqPack.Funded.Crop.PackedWall.Cert
