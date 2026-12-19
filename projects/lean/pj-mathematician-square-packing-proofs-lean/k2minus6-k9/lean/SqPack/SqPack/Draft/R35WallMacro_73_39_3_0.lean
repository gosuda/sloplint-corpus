import SqPack.Draft.R34WallWindow73_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_39_3_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 20447232, 20971520, 2097152, 2621440⟩ :=
  Fast.good "YLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_7 : Collar.PhysicalGood ⟨38535168, 38797312, 20447232, 20709376, 2097152, 2621440⟩ :=
  Fast.good "TXLYTLLLXLYTLLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_22 : Collar.PhysicalGood ⟨38535168, 38797312, 20709376, 20971520, 2097152, 2621440⟩ :=
  Fast.good "TXLYLTLLXLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_33 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 2621440, 3145728⟩ :=
  Fast.good "XYLLYTXLYLLXLLTXLLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_54 : Collar.PhysicalGood ⟨38273024, 38535168, 20447232, 20971520, 3145728, 3670016⟩ :=
  Fast.good "YTLLTLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_61 : Collar.PhysicalGood ⟨38535168, 38797312, 20447232, 20971520, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLYLLXLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_75 : Collar.PhysicalGood ⟨38273024, 38535168, 20447232, 20971520, 3670016, 4194304⟩ :=
  Fast.good "YTLXLLTLXLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_86 : Collar.PhysicalGood ⟨38535168, 38797312, 20447232, 20971520, 3670016, 4194304⟩ :=
  Fast.good "YTXLLXYLLLTLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_3_0_6 : Collar.PhysicalGood ⟨38535168, 38797312, 20447232, 20971520, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 20447232, 20709376, 2097152, 2621440⟩ ⟨38535168, 38797312, 20709376, 20971520, 2097152, 2621440⟩ rfl c35_73_39_3_0_7 c35_73_39_3_0_22

theorem c35_73_39_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 20447232, 20971520, 2097152, 2621440⟩ ⟨38535168, 38797312, 20447232, 20971520, 2097152, 2621440⟩ rfl c35_73_39_3_0_3 c35_73_39_3_0_6

theorem c35_73_39_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 20447232, 20971520, 2097152, 2621440⟩ ⟨38273024, 38797312, 20447232, 20971520, 2621440, 3145728⟩ rfl c35_73_39_3_0_2 c35_73_39_3_0_33

theorem c35_73_39_3_0_53 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 20447232, 20971520, 3145728, 3670016⟩ ⟨38535168, 38797312, 20447232, 20971520, 3145728, 3670016⟩ rfl c35_73_39_3_0_54 c35_73_39_3_0_61

theorem c35_73_39_3_0_74 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 20447232, 20971520, 3670016, 4194304⟩ ⟨38535168, 38797312, 20447232, 20971520, 3670016, 4194304⟩ rfl c35_73_39_3_0_75 c35_73_39_3_0_86

theorem c35_73_39_3_0_52 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 20447232, 20971520, 3145728, 3670016⟩ ⟨38273024, 38797312, 20447232, 20971520, 3670016, 4194304⟩ rfl c35_73_39_3_0_53 c35_73_39_3_0_74

theorem c35_73_39_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 20447232, 20971520, 2097152, 3145728⟩ ⟨38273024, 38797312, 20447232, 20971520, 3145728, 4194304⟩ rfl c35_73_39_3_0_1 c35_73_39_3_0_52

theorem m35_73_39_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 2097152, 4194304⟩ := c35_73_39_3_0_0

#print axioms m35_73_39_3_0

end SqPack.Funded.Crop.PackedWall.Cert
