import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_11_3 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13123584, 131072, 143360⟩ :=
  Fast.good "YLXLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_11 : Collar.PhysicalGood ⟨40894464, 40910848, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "TXYLTLLYLTLLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_27 : Collar.PhysicalGood ⟨40910848, 40927232, 13123584, 13139968, 131072, 137216⟩ :=
  Fast.good "XYLTLLYLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_38 : Collar.PhysicalGood ⟨40910848, 40927232, 13123584, 13139968, 137216, 143360⟩ :=
  Fast.good "XYLLYLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_48 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13123584, 143360, 155648⟩ :=
  Fast.good "YLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_52 : Collar.PhysicalGood ⟨40894464, 40910848, 13123584, 13139968, 143360, 155648⟩ :=
  Fast.good "TXLLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_59 : Collar.PhysicalGood ⟨40910848, 40927232, 13123584, 13139968, 143360, 155648⟩ :=
  Fast.good "TXLYLTLLXLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_72 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "TYLXTLLTLLYLXTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_11_26 : Collar.PhysicalGood ⟨40910848, 40927232, 13123584, 13139968, 131072, 143360⟩ :=
  fork 'T' _ ⟨40910848, 40927232, 13123584, 13139968, 131072, 137216⟩ ⟨40910848, 40927232, 13123584, 13139968, 137216, 143360⟩ rfl c35_78_25_1_11_27 c35_78_25_1_11_38

theorem c35_78_25_1_11_10 : Collar.PhysicalGood ⟨40894464, 40927232, 13123584, 13139968, 131072, 143360⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 13123584, 13139968, 131072, 143360⟩ ⟨40910848, 40927232, 13123584, 13139968, 131072, 143360⟩ rfl c35_78_25_1_11_11 c35_78_25_1_11_26

theorem c35_78_25_1_11_2 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13139968, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 13107200, 13123584, 131072, 143360⟩ ⟨40894464, 40927232, 13123584, 13139968, 131072, 143360⟩ rfl c35_78_25_1_11_3 c35_78_25_1_11_10

theorem c35_78_25_1_11_51 : Collar.PhysicalGood ⟨40894464, 40927232, 13123584, 13139968, 143360, 155648⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 13123584, 13139968, 143360, 155648⟩ ⟨40910848, 40927232, 13123584, 13139968, 143360, 155648⟩ rfl c35_78_25_1_11_52 c35_78_25_1_11_59

theorem c35_78_25_1_11_47 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13139968, 143360, 155648⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 13107200, 13123584, 143360, 155648⟩ ⟨40894464, 40927232, 13123584, 13139968, 143360, 155648⟩ rfl c35_78_25_1_11_48 c35_78_25_1_11_51

theorem c35_78_25_1_11_1 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 13107200, 13139968, 131072, 143360⟩ ⟨40894464, 40927232, 13107200, 13139968, 143360, 155648⟩ rfl c35_78_25_1_11_2 c35_78_25_1_11_47

theorem c35_78_25_1_11_0 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 13107200, 13139968, 131072, 155648⟩ ⟨40894464, 40927232, 13107200, 13139968, 155648, 180224⟩ rfl c35_78_25_1_11_1 c35_78_25_1_11_72

theorem m35_78_25_1_11 : Collar.PhysicalGood ⟨40894464, 40927232, 13107200, 13139968, 131072, 180224⟩ := c35_78_25_1_11_0

#print axioms m35_78_25_1_11

end SqPack.Funded.Crop.PackedWall.Cert
