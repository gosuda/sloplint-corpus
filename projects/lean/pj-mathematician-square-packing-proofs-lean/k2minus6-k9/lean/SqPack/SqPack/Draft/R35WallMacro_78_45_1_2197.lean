import SqPack.Draft.R34WallWindow78_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_45_1_2197_2 : Collar.PhysicalGood ⟨40894464, 40910848, 23658496, 23724032, 131072, 155648⟩ :=
  Fast.good "YTLLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_10 : Collar.PhysicalGood ⟨40910848, 40919040, 23658496, 23724032, 131072, 155648⟩ :=
  Fast.good "YTYTLLLYTLLLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_26 : Collar.PhysicalGood ⟨40919040, 40927232, 23658496, 23691264, 131072, 155648⟩ :=
  Fast.good "TYTLLTLLYTLXLLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_43 : Collar.PhysicalGood ⟨40919040, 40927232, 23691264, 23724032, 131072, 155648⟩ :=
  Fast.good "TYTLLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_51 : Collar.PhysicalGood ⟨40894464, 40910848, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "XYTLLLYTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_63 : Collar.PhysicalGood ⟨40910848, 40919040, 23658496, 23724032, 155648, 180224⟩ :=
  Fast.good "YTYTLLLXLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_76 : Collar.PhysicalGood ⟨40919040, 40927232, 23658496, 23691264, 155648, 167936⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_89 : Collar.PhysicalGood ⟨40919040, 40927232, 23658496, 23691264, 167936, 180224⟩ :=
  Fast.good "XYTLLLYTXLLLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_104 : Collar.PhysicalGood ⟨40919040, 40927232, 23691264, 23724032, 155648, 180224⟩ :=
  Fast.good "TXLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_2197_25 : Collar.PhysicalGood ⟨40919040, 40927232, 23658496, 23724032, 131072, 155648⟩ :=
  fork 'Y' _ ⟨40919040, 40927232, 23658496, 23691264, 131072, 155648⟩ ⟨40919040, 40927232, 23691264, 23724032, 131072, 155648⟩ rfl c35_78_45_1_2197_26 c35_78_45_1_2197_43

theorem c35_78_45_1_2197_9 : Collar.PhysicalGood ⟨40910848, 40927232, 23658496, 23724032, 131072, 155648⟩ :=
  fork 'X' _ ⟨40910848, 40919040, 23658496, 23724032, 131072, 155648⟩ ⟨40919040, 40927232, 23658496, 23724032, 131072, 155648⟩ rfl c35_78_45_1_2197_10 c35_78_45_1_2197_25

theorem c35_78_45_1_2197_1 : Collar.PhysicalGood ⟨40894464, 40927232, 23658496, 23724032, 131072, 155648⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 23658496, 23724032, 131072, 155648⟩ ⟨40910848, 40927232, 23658496, 23724032, 131072, 155648⟩ rfl c35_78_45_1_2197_2 c35_78_45_1_2197_9

theorem c35_78_45_1_2197_75 : Collar.PhysicalGood ⟨40919040, 40927232, 23658496, 23691264, 155648, 180224⟩ :=
  fork 'T' _ ⟨40919040, 40927232, 23658496, 23691264, 155648, 167936⟩ ⟨40919040, 40927232, 23658496, 23691264, 167936, 180224⟩ rfl c35_78_45_1_2197_76 c35_78_45_1_2197_89

theorem c35_78_45_1_2197_74 : Collar.PhysicalGood ⟨40919040, 40927232, 23658496, 23724032, 155648, 180224⟩ :=
  fork 'Y' _ ⟨40919040, 40927232, 23658496, 23691264, 155648, 180224⟩ ⟨40919040, 40927232, 23691264, 23724032, 155648, 180224⟩ rfl c35_78_45_1_2197_75 c35_78_45_1_2197_104

theorem c35_78_45_1_2197_62 : Collar.PhysicalGood ⟨40910848, 40927232, 23658496, 23724032, 155648, 180224⟩ :=
  fork 'X' _ ⟨40910848, 40919040, 23658496, 23724032, 155648, 180224⟩ ⟨40919040, 40927232, 23658496, 23724032, 155648, 180224⟩ rfl c35_78_45_1_2197_63 c35_78_45_1_2197_74

theorem c35_78_45_1_2197_50 : Collar.PhysicalGood ⟨40894464, 40927232, 23658496, 23724032, 155648, 180224⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 23658496, 23724032, 155648, 180224⟩ ⟨40910848, 40927232, 23658496, 23724032, 155648, 180224⟩ rfl c35_78_45_1_2197_51 c35_78_45_1_2197_62

theorem c35_78_45_1_2197_0 : Collar.PhysicalGood ⟨40894464, 40927232, 23658496, 23724032, 131072, 180224⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 23658496, 23724032, 131072, 155648⟩ ⟨40894464, 40927232, 23658496, 23724032, 155648, 180224⟩ rfl c35_78_45_1_2197_1 c35_78_45_1_2197_50

theorem m35_78_45_1_2197 : Collar.PhysicalGood ⟨40894464, 40927232, 23658496, 23724032, 131072, 180224⟩ := c35_78_45_1_2197_0

#print axioms m35_78_45_1_2197

end SqPack.Funded.Crop.PackedWall.Cert
