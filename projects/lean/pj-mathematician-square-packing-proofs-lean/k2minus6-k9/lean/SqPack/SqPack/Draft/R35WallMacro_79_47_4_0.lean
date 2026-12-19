import SqPack.Draft.R34WallWindow79_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_47_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_4_0_17 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_4_0_33 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_4_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24641536, 25165824, 4194304, 4980736⟩ ⟨41418752, 41943040, 24641536, 25165824, 4980736, 5767168⟩ rfl c35_79_47_4_0_2 c35_79_47_4_0_17

theorem c35_79_47_4_0_32 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24641536, 25165824, 5767168, 6553600⟩ ⟨41418752, 41943040, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_79_47_4_0_33 c35_79_47_4_0_48

theorem c35_79_47_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24641536, 25165824, 4194304, 5767168⟩ ⟨41418752, 41943040, 24641536, 25165824, 5767168, 7340032⟩ rfl c35_79_47_4_0_1 c35_79_47_4_0_32

theorem m35_79_47_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 4194304, 7340032⟩ := c35_79_47_4_0_0

#print axioms m35_79_47_4_0

end SqPack.Funded.Crop.PackedWall.Cert
