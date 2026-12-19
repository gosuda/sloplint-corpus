import SqPack.Draft.R34WallWindow75_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_18_2_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 9437184, 9699328, 524288, 917504⟩ :=
  Fast.good "YTXLLXLLTXLLXLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_2_0_20 : Collar.PhysicalGood ⟨39452672, 39583744, 9437184, 9699328, 524288, 917504⟩ :=
  Fast.good "YTXLLLTLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_2_0_29 : Collar.PhysicalGood ⟨39321600, 39583744, 9437184, 9699328, 917504, 1310720⟩ :=
  Fast.good "XYLTXLYLTLLLYTLLTLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_2_0_49 : Collar.PhysicalGood ⟨39321600, 39583744, 9699328, 9961472, 524288, 917504⟩ :=
  Fast.good "XYTXLLXLLTLLYTLLTLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_2_0_68 : Collar.PhysicalGood ⟨39321600, 39583744, 9699328, 9961472, 917504, 1310720⟩ :=
  Fast.good "XYTXLLLTLLYTXLLLTLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_2_0_88 : Collar.PhysicalGood ⟨39583744, 39845888, 9437184, 9699328, 524288, 1310720⟩ :=
  Fast.good "TLXYTLXLLTLXLLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
