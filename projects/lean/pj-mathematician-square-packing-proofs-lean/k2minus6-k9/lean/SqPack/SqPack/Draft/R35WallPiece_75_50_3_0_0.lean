import SqPack.Draft.R34WallWindow75_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_50_3_0_4 : Collar.PhysicalGood ⟨39321600, 39845888, 26214400, 26476544, 2097152, 2359296⟩ :=
  Fast.good "XTTLLLTTLLTLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_17 : Collar.PhysicalGood ⟨39321600, 39845888, 26476544, 26738688, 2097152, 2359296⟩ :=
  Fast.good "XTTLLLTTLLXLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_30 : Collar.PhysicalGood ⟨39321600, 39845888, 26214400, 26738688, 2359296, 2621440⟩ :=
  Fast.good "YTXLLXLLXTLLTTLLXLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_51 : Collar.PhysicalGood ⟨39321600, 39583744, 26214400, 26738688, 2621440, 2883584⟩ :=
  Fast.good "YTLTLLTTLLTLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_65 : Collar.PhysicalGood ⟨39583744, 39845888, 26214400, 26476544, 2621440, 2883584⟩ :=
  Fast.good "TTLLTLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_72 : Collar.PhysicalGood ⟨39583744, 39845888, 26476544, 26738688, 2621440, 2883584⟩ :=
  Fast.good "TTXLLXLLTXLLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_86 : Collar.PhysicalGood ⟨39321600, 39583744, 26214400, 26738688, 2883584, 3145728⟩ :=
  Fast.good "TYTLLTLLYLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_3_0_97 : Collar.PhysicalGood ⟨39583744, 39845888, 26214400, 26738688, 2883584, 3145728⟩ :=
  Fast.good "TYTLLTLLYTLLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
