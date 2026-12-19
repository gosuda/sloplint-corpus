import SqPack.Draft.R34WallWindow79_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_39_2_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20709376, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLTYTLLLTLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_2_0_20 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20709376, 917504, 1310720⟩ :=
  Fast.good "XTTLLTYLLYLLTTLLTLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_2_0_39 : Collar.PhysicalGood ⟨41418752, 41943040, 20709376, 20971520, 524288, 1310720⟩ :=
  Fast.good "TXLTLLXTLTLLTLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_2_0_55 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 1310720, 1703936⟩ :=
  Fast.good "YTYXLLXTLLLXLLTYLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_2_0_74 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 1703936, 2097152⟩ :=
  Fast.good "TYXLLYLLXYLLYTLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_2_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20709376, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20709376, 524288, 917504⟩ ⟨41418752, 41943040, 20447232, 20709376, 917504, 1310720⟩ rfl c35_79_39_2_0_3 c35_79_39_2_0_20

theorem c35_79_39_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 20447232, 20709376, 524288, 1310720⟩ ⟨41418752, 41943040, 20709376, 20971520, 524288, 1310720⟩ rfl c35_79_39_2_0_2 c35_79_39_2_0_39

theorem c35_79_39_2_0_54 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20971520, 1310720, 1703936⟩ ⟨41418752, 41943040, 20447232, 20971520, 1703936, 2097152⟩ rfl c35_79_39_2_0_55 c35_79_39_2_0_74

theorem c35_79_39_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20971520, 524288, 1310720⟩ ⟨41418752, 41943040, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_79_39_2_0_1 c35_79_39_2_0_54

theorem m35_79_39_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 524288, 2097152⟩ := c35_79_39_2_0_0

#print axioms m35_79_39_2_0

end SqPack.Funded.Crop.PackedWall.Cert
