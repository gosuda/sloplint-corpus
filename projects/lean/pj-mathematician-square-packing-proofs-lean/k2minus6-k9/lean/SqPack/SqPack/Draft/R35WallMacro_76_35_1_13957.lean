import SqPack.Draft.R34WallWindow76_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_35_1_13957_1 : Collar.PhysicalGood ⟨40108032, 40370176, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YXLXLTLLYYXLTLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13957_18 : Collar.PhysicalGood ⟨40108032, 40370176, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XLXLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13957_0 : Collar.PhysicalGood ⟨40108032, 40370176, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 18612224, 18874368, 131072, 229376⟩ ⟨40108032, 40370176, 18612224, 18874368, 229376, 327680⟩ rfl c35_76_35_1_13957_1 c35_76_35_1_13957_18

theorem m35_76_35_1_13957 : Collar.PhysicalGood ⟨40108032, 40370176, 18612224, 18874368, 131072, 327680⟩ := c35_76_35_1_13957_0

#print axioms m35_76_35_1_13957

end SqPack.Funded.Crop.PackedWall.Cert
