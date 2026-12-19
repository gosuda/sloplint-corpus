import SqPack.Draft.R34WallWindow79_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_47_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_3_0_15 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_3_0_29 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_3_0_38 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYTLLL" 79 47 Window79_47.horizontal Window79_47.vertical _ Window79_47.horizontal_eq Window79_47.vertical_eq Window79_47.horizontal_usable Window79_47.vertical_usable (by decide +kernel)

theorem c35_79_47_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24641536, 25165824, 2097152, 2621440⟩ ⟨41418752, 41943040, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_79_47_3_0_2 c35_79_47_3_0_15

theorem c35_79_47_3_0_28 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24641536, 25165824, 3145728, 3670016⟩ ⟨41418752, 41943040, 24641536, 25165824, 3670016, 4194304⟩ rfl c35_79_47_3_0_29 c35_79_47_3_0_38

theorem c35_79_47_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 24641536, 25165824, 2097152, 3145728⟩ ⟨41418752, 41943040, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_79_47_3_0_1 c35_79_47_3_0_28

theorem m35_79_47_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 24641536, 25165824, 2097152, 4194304⟩ := c35_79_47_3_0_0

#print axioms m35_79_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
