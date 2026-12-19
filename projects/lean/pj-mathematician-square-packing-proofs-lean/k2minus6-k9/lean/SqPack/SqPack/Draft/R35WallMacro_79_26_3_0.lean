import SqPack.Draft.R34WallWindow79_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_26_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_3_0_17 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLTLXLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_3_0_33 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_3_0_51 : Collar.PhysicalGood ⟨41418752, 41680896, 13631488, 14155776, 3670016, 4194304⟩ :=
  Fast.good "YTXLLXLYLLTLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_3_0_64 : Collar.PhysicalGood ⟨41680896, 41943040, 13631488, 14155776, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 13631488, 14155776, 2097152, 2621440⟩ ⟨41418752, 41943040, 13631488, 14155776, 2621440, 3145728⟩ rfl c35_79_26_3_0_2 c35_79_26_3_0_17

theorem c35_79_26_3_0_50 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 13631488, 14155776, 3670016, 4194304⟩ ⟨41680896, 41943040, 13631488, 14155776, 3670016, 4194304⟩ rfl c35_79_26_3_0_51 c35_79_26_3_0_64

theorem c35_79_26_3_0_32 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 13631488, 14155776, 3145728, 3670016⟩ ⟨41418752, 41943040, 13631488, 14155776, 3670016, 4194304⟩ rfl c35_79_26_3_0_33 c35_79_26_3_0_50

theorem c35_79_26_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 13631488, 14155776, 2097152, 3145728⟩ ⟨41418752, 41943040, 13631488, 14155776, 3145728, 4194304⟩ rfl c35_79_26_3_0_1 c35_79_26_3_0_32

theorem m35_79_26_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 2097152, 4194304⟩ := c35_79_26_3_0_0

#print axioms m35_79_26_3_0

end SqPack.Funded.Crop.PackedWall.Cert
