import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_11_3 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18366464, 131072, 143360⟩ :=
  Fast.good "YLXLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_11 : Collar.PhysicalGood ⟨40894464, 40927232, 18366464, 18374656, 131072, 143360⟩ :=
  Fast.good "XTLLTXLLXLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_23 : Collar.PhysicalGood ⟨40894464, 40910848, 18374656, 18382848, 131072, 143360⟩ :=
  Fast.good "TXTLLTLLXLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_34 : Collar.PhysicalGood ⟨40910848, 40927232, 18374656, 18382848, 131072, 143360⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_50 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18366464, 143360, 155648⟩ :=
  Fast.good "YLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_54 : Collar.PhysicalGood ⟨40894464, 40910848, 18366464, 18382848, 143360, 155648⟩ :=
  Fast.good "TXLLXLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_61 : Collar.PhysicalGood ⟨40910848, 40927232, 18366464, 18382848, 143360, 155648⟩ :=
  Fast.good "TXLYLTLLXLXLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_76 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18366464, 155648, 167936⟩ :=
  Fast.good "L" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_77 : Collar.PhysicalGood ⟨40894464, 40927232, 18366464, 18382848, 155648, 167936⟩ :=
  Fast.good "XTXLLLTYLYLYLXLTLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_96 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 167936, 180224⟩ :=
  Fast.good "XXLLYLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11_22 : Collar.PhysicalGood ⟨40894464, 40927232, 18374656, 18382848, 131072, 143360⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 18374656, 18382848, 131072, 143360⟩ ⟨40910848, 40927232, 18374656, 18382848, 131072, 143360⟩ rfl c35_78_35_1_11_23 c35_78_35_1_11_34

theorem c35_78_35_1_11_10 : Collar.PhysicalGood ⟨40894464, 40927232, 18366464, 18382848, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 18366464, 18374656, 131072, 143360⟩ ⟨40894464, 40927232, 18374656, 18382848, 131072, 143360⟩ rfl c35_78_35_1_11_11 c35_78_35_1_11_22

theorem c35_78_35_1_11_2 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 18350080, 18366464, 131072, 143360⟩ ⟨40894464, 40927232, 18366464, 18382848, 131072, 143360⟩ rfl c35_78_35_1_11_3 c35_78_35_1_11_10

theorem c35_78_35_1_11_53 : Collar.PhysicalGood ⟨40894464, 40927232, 18366464, 18382848, 143360, 155648⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 18366464, 18382848, 143360, 155648⟩ ⟨40910848, 40927232, 18366464, 18382848, 143360, 155648⟩ rfl c35_78_35_1_11_54 c35_78_35_1_11_61

theorem c35_78_35_1_11_49 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 143360, 155648⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 18350080, 18366464, 143360, 155648⟩ ⟨40894464, 40927232, 18366464, 18382848, 143360, 155648⟩ rfl c35_78_35_1_11_50 c35_78_35_1_11_53

theorem c35_78_35_1_11_1 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 131072, 155648⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 18350080, 18382848, 131072, 143360⟩ ⟨40894464, 40927232, 18350080, 18382848, 143360, 155648⟩ rfl c35_78_35_1_11_2 c35_78_35_1_11_49

theorem c35_78_35_1_11_75 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 155648, 167936⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 18350080, 18366464, 155648, 167936⟩ ⟨40894464, 40927232, 18366464, 18382848, 155648, 167936⟩ rfl c35_78_35_1_11_76 c35_78_35_1_11_77

theorem c35_78_35_1_11_74 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 155648, 180224⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 18350080, 18382848, 155648, 167936⟩ ⟨40894464, 40927232, 18350080, 18382848, 167936, 180224⟩ rfl c35_78_35_1_11_75 c35_78_35_1_11_96

theorem c35_78_35_1_11_0 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 131072, 180224⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 18350080, 18382848, 131072, 155648⟩ ⟨40894464, 40927232, 18350080, 18382848, 155648, 180224⟩ rfl c35_78_35_1_11_1 c35_78_35_1_11_74

theorem m35_78_35_1_11 : Collar.PhysicalGood ⟨40894464, 40927232, 18350080, 18382848, 131072, 180224⟩ := c35_78_35_1_11_0

#print axioms m35_78_35_1_11

end SqPack.Funded.Crop.PackedWall.Cert
