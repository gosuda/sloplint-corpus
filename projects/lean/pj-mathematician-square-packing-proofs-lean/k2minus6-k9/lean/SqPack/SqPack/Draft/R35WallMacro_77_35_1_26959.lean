import SqPack.Draft.R34WallWindow77_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_35_1_26959_2 : Collar.PhysicalGood ⟨40828928, 40861696, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTYTLXLLLXYTLLLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_26959_19 : Collar.PhysicalGood ⟨40861696, 40894464, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_26959_24 : Collar.PhysicalGood ⟨40828928, 40894464, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XYTLLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_26959_1 : Collar.PhysicalGood ⟨40828928, 40894464, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'X' _ ⟨40828928, 40861696, 18612224, 18874368, 131072, 229376⟩ ⟨40861696, 40894464, 18612224, 18874368, 131072, 229376⟩ rfl c35_77_35_1_26959_2 c35_77_35_1_26959_19

theorem c35_77_35_1_26959_0 : Collar.PhysicalGood ⟨40828928, 40894464, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨40828928, 40894464, 18612224, 18874368, 131072, 229376⟩ ⟨40828928, 40894464, 18612224, 18874368, 229376, 327680⟩ rfl c35_77_35_1_26959_1 c35_77_35_1_26959_24

theorem m35_77_35_1_26959 : Collar.PhysicalGood ⟨40828928, 40894464, 18612224, 18874368, 131072, 327680⟩ := c35_77_35_1_26959_0

#print axioms m35_77_35_1_26959

end SqPack.Funded.Crop.PackedWall.Cert
