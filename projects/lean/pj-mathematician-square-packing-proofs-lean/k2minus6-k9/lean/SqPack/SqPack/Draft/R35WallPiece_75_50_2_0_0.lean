import SqPack.Draft.R34WallWindow75_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_50_2_0_8 : Collar.PhysicalGood ⟨39321600, 39452672, 26214400, 26345472, 524288, 622592⟩ :=
  Fast.good "TLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_2_0_12 : Collar.PhysicalGood ⟨39452672, 39583744, 26214400, 26345472, 524288, 573440⟩ :=
  Fast.good "YYXXLLLXXLLLXXLLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_2_0_29 : Collar.PhysicalGood ⟨39452672, 39583744, 26214400, 26345472, 573440, 622592⟩ :=
  Fast.good "XLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_2_0_33 : Collar.PhysicalGood ⟨39321600, 39583744, 26214400, 26279936, 622592, 720896⟩ :=
  Fast.good "YXLXTLLLXTLLXTLLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_2_0_50 : Collar.PhysicalGood ⟨39321600, 39583744, 26279936, 26345472, 622592, 720896⟩ :=
  Fast.good "YXTLLXTLLLXTLLXTLLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_2_0_70 : Collar.PhysicalGood ⟨39321600, 39583744, 26345472, 26476544, 524288, 622592⟩ :=
  Fast.good "XTLLTXXLLLXLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

theorem c35_75_50_2_0_84 : Collar.PhysicalGood ⟨39321600, 39583744, 26345472, 26411008, 622592, 720896⟩ :=
  Fast.good "YXTLLXTLLLXTLLXTLLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
