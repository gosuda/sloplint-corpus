import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_3233_2 : Collar.PhysicalGood ⟨40894464, 40910848, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_3233_9 : Collar.PhysicalGood ⟨40910848, 40927232, 18481152, 18546688, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_3233_22 : Collar.PhysicalGood ⟨40910848, 40927232, 18481152, 18546688, 155648, 180224⟩ :=
  Fast.good "XLYTLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_3233_31 : Collar.PhysicalGood ⟨40910848, 40927232, 18546688, 18612224, 131072, 180224⟩ :=
  Fast.good "TXLYTLLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_3233_40 : Collar.PhysicalGood ⟨40894464, 40927232, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_3233_8 : Collar.PhysicalGood ⟨40910848, 40927232, 18481152, 18546688, 131072, 180224⟩ :=
  fork 'T' _ ⟨40910848, 40927232, 18481152, 18546688, 131072, 155648⟩ ⟨40910848, 40927232, 18481152, 18546688, 155648, 180224⟩ rfl c35_78_35_1_3233_9 c35_78_35_1_3233_22

theorem c35_78_35_1_3233_7 : Collar.PhysicalGood ⟨40910848, 40927232, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40910848, 40927232, 18481152, 18546688, 131072, 180224⟩ ⟨40910848, 40927232, 18546688, 18612224, 131072, 180224⟩ rfl c35_78_35_1_3233_8 c35_78_35_1_3233_31

theorem c35_78_35_1_3233_1 : Collar.PhysicalGood ⟨40894464, 40927232, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 18481152, 18612224, 131072, 180224⟩ ⟨40910848, 40927232, 18481152, 18612224, 131072, 180224⟩ rfl c35_78_35_1_3233_2 c35_78_35_1_3233_7

theorem c35_78_35_1_3233_0 : Collar.PhysicalGood ⟨40894464, 40927232, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 18481152, 18612224, 131072, 180224⟩ ⟨40894464, 40927232, 18481152, 18612224, 180224, 229376⟩ rfl c35_78_35_1_3233_1 c35_78_35_1_3233_40

theorem m35_78_35_1_3233 : Collar.PhysicalGood ⟨40894464, 40927232, 18481152, 18612224, 131072, 229376⟩ := c35_78_35_1_3233_0

#print axioms m35_78_35_1_3233

end SqPack.Funded.Crop.PackedWall.Cert
