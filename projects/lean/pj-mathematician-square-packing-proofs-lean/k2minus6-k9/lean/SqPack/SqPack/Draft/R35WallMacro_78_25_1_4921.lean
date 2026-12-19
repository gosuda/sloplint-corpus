import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_4921_2 : Collar.PhysicalGood ⟨40894464, 40910848, 13238272, 13369344, 131072, 180224⟩ :=
  Fast.good "YTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_4921_8 : Collar.PhysicalGood ⟨40910848, 40927232, 13238272, 13303808, 131072, 180224⟩ :=
  Fast.good "TXLYTYTLLLLTLLYTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_4921_27 : Collar.PhysicalGood ⟨40910848, 40927232, 13303808, 13369344, 131072, 180224⟩ :=
  Fast.good "TXLYTLLTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_4921_38 : Collar.PhysicalGood ⟨40894464, 40927232, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "XLYTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_4921_7 : Collar.PhysicalGood ⟨40910848, 40927232, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40910848, 40927232, 13238272, 13303808, 131072, 180224⟩ ⟨40910848, 40927232, 13303808, 13369344, 131072, 180224⟩ rfl c35_78_25_1_4921_8 c35_78_25_1_4921_27

theorem c35_78_25_1_4921_1 : Collar.PhysicalGood ⟨40894464, 40927232, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 13238272, 13369344, 131072, 180224⟩ ⟨40910848, 40927232, 13238272, 13369344, 131072, 180224⟩ rfl c35_78_25_1_4921_2 c35_78_25_1_4921_7

theorem c35_78_25_1_4921_0 : Collar.PhysicalGood ⟨40894464, 40927232, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 13238272, 13369344, 131072, 180224⟩ ⟨40894464, 40927232, 13238272, 13369344, 180224, 229376⟩ rfl c35_78_25_1_4921_1 c35_78_25_1_4921_38

theorem m35_78_25_1_4921 : Collar.PhysicalGood ⟨40894464, 40927232, 13238272, 13369344, 131072, 229376⟩ := c35_78_25_1_4921_0

#print axioms m35_78_25_1_4921

end SqPack.Funded.Crop.PackedWall.Cert
