import SqPack.Draft.R34WallWindow76_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_45_1_8909_2 : Collar.PhysicalGood ⟨40108032, 40370176, 23855104, 23986176, 131072, 229376⟩ :=
  Fast.good "XLXLTXYTLXLLLLXLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_8909_19 : Collar.PhysicalGood ⟨40108032, 40370176, 23986176, 24117248, 131072, 229376⟩ :=
  Fast.good "YXLXLTLLYXLXLLXLXLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_8909_38 : Collar.PhysicalGood ⟨40108032, 40370176, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "XLXYTLLLXYTLLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_8909_1 : Collar.PhysicalGood ⟨40108032, 40370176, 23855104, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 23855104, 23986176, 131072, 229376⟩ ⟨40108032, 40370176, 23986176, 24117248, 131072, 229376⟩ rfl c35_76_45_1_8909_2 c35_76_45_1_8909_19

theorem c35_76_45_1_8909_0 : Collar.PhysicalGood ⟨40108032, 40370176, 23855104, 24117248, 131072, 327680⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 23855104, 24117248, 131072, 229376⟩ ⟨40108032, 40370176, 23855104, 24117248, 229376, 327680⟩ rfl c35_76_45_1_8909_1 c35_76_45_1_8909_38

theorem m35_76_45_1_8909 : Collar.PhysicalGood ⟨40108032, 40370176, 23855104, 24117248, 131072, 327680⟩ := c35_76_45_1_8909_0

#print axioms m35_76_45_1_8909

end SqPack.Funded.Crop.PackedWall.Cert
