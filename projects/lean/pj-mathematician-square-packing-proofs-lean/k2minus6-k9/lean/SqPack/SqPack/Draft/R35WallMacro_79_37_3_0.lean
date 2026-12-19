import SqPack.Draft.R34WallWindow79_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_37_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 79 37 Window79_37.horizontal Window79_37.vertical _ Window79_37.horizontal_eq Window79_37.vertical_eq Window79_37.horizontal_usable Window79_37.vertical_usable (by decide +kernel)

theorem c35_79_37_3_0_19 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 37 Window79_37.horizontal Window79_37.vertical _ Window79_37.horizontal_eq Window79_37.vertical_eq Window79_37.horizontal_usable Window79_37.vertical_usable (by decide +kernel)

theorem c35_79_37_3_0_35 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYLTLL" 79 37 Window79_37.horizontal Window79_37.vertical _ Window79_37.horizontal_eq Window79_37.vertical_eq Window79_37.horizontal_usable Window79_37.vertical_usable (by decide +kernel)

theorem c35_79_37_3_0_46 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 37 Window79_37.horizontal Window79_37.vertical _ Window79_37.horizontal_eq Window79_37.vertical_eq Window79_37.horizontal_usable Window79_37.vertical_usable (by decide +kernel)

theorem c35_79_37_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19398656, 19922944, 2097152, 2621440⟩ ⟨41418752, 41943040, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_79_37_3_0_2 c35_79_37_3_0_19

theorem c35_79_37_3_0_34 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19398656, 19922944, 3145728, 3670016⟩ ⟨41418752, 41943040, 19398656, 19922944, 3670016, 4194304⟩ rfl c35_79_37_3_0_35 c35_79_37_3_0_46

theorem c35_79_37_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19398656, 19922944, 2097152, 3145728⟩ ⟨41418752, 41943040, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_79_37_3_0_1 c35_79_37_3_0_34

theorem m35_79_37_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19398656, 19922944, 2097152, 4194304⟩ := c35_79_37_3_0_0

#print axioms m35_79_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
