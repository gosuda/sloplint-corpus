import SqPack.Draft.R34WallWindow79_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_26_2_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 13631488, 14155776, 524288, 917504⟩ :=
  Fast.good "TXLYTLXLLLXLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_2_0_16 : Collar.PhysicalGood ⟨41680896, 41943040, 13631488, 14155776, 524288, 917504⟩ :=
  Fast.good "XTLLTYLLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_2_0_25 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 917504, 1310720⟩ :=
  Fast.good "XTLLTYLLYLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_2_0_37 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 1310720, 1703936⟩ :=
  Fast.good "TXLXLLXLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_2_0_46 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 1703936, 2097152⟩ :=
  Fast.good "TXYLLLXYLLL" 79 26 Window79_26.horizontal Window79_26.vertical _ Window79_26.horizontal_eq Window79_26.vertical_eq Window79_26.horizontal_usable Window79_26.vertical_usable (by decide +kernel)

theorem c35_79_26_2_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 524288, 917504⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 13631488, 14155776, 524288, 917504⟩ ⟨41680896, 41943040, 13631488, 14155776, 524288, 917504⟩ rfl c35_79_26_2_0_3 c35_79_26_2_0_16

theorem c35_79_26_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 13631488, 14155776, 524288, 917504⟩ ⟨41418752, 41943040, 13631488, 14155776, 917504, 1310720⟩ rfl c35_79_26_2_0_2 c35_79_26_2_0_25

theorem c35_79_26_2_0_36 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 13631488, 14155776, 1310720, 1703936⟩ ⟨41418752, 41943040, 13631488, 14155776, 1703936, 2097152⟩ rfl c35_79_26_2_0_37 c35_79_26_2_0_46

theorem c35_79_26_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 13631488, 14155776, 524288, 1310720⟩ ⟨41418752, 41943040, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_79_26_2_0_1 c35_79_26_2_0_36

theorem m35_79_26_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 13631488, 14155776, 524288, 2097152⟩ := c35_79_26_2_0_0

#print axioms m35_79_26_2_0

end SqPack.Funded.Crop.PackedWall.Cert
