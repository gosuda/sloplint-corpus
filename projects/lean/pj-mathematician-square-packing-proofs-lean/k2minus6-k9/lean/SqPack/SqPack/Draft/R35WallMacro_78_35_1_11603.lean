import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_11603_1 : Collar.PhysicalGood ⟨40960000, 41025536, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "L" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11603_3 : Collar.PhysicalGood ⟨40960000, 40992768, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "YTXYTLLTLLLYTLLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11603_22 : Collar.PhysicalGood ⟨40992768, 41025536, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "L" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_11603_2 : Collar.PhysicalGood ⟨40960000, 41025536, 18612224, 18874368, 229376, 327680⟩ :=
  fork 'X' _ ⟨40960000, 40992768, 18612224, 18874368, 229376, 327680⟩ ⟨40992768, 41025536, 18612224, 18874368, 229376, 327680⟩ rfl c35_78_35_1_11603_3 c35_78_35_1_11603_22

theorem c35_78_35_1_11603_0 : Collar.PhysicalGood ⟨40960000, 41025536, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨40960000, 41025536, 18612224, 18874368, 131072, 229376⟩ ⟨40960000, 41025536, 18612224, 18874368, 229376, 327680⟩ rfl c35_78_35_1_11603_1 c35_78_35_1_11603_2

theorem m35_78_35_1_11603 : Collar.PhysicalGood ⟨40960000, 41025536, 18612224, 18874368, 131072, 327680⟩ := c35_78_35_1_11603_0

#print axioms m35_78_35_1_11603

end SqPack.Funded.Crop.PackedWall.Cert
