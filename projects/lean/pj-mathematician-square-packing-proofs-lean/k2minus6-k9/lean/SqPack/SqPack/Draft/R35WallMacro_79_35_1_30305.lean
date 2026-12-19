import SqPack.Draft.R34WallWindow79_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_35_1_30305_2 : Collar.PhysicalGood ⟨41680896, 41943040, 18612224, 18743296, 131072, 229376⟩ :=
  Fast.good "XLXLTXYTLLLLXLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30305_17 : Collar.PhysicalGood ⟨41680896, 41943040, 18743296, 18874368, 131072, 229376⟩ :=
  Fast.good "YXLXLTLLYXLXLLXLXLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30305_36 : Collar.PhysicalGood ⟨41680896, 41943040, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XLXYTLLLXLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30305_1 : Collar.PhysicalGood ⟨41680896, 41943040, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 18612224, 18743296, 131072, 229376⟩ ⟨41680896, 41943040, 18743296, 18874368, 131072, 229376⟩ rfl c35_79_35_1_30305_2 c35_79_35_1_30305_17

theorem c35_79_35_1_30305_0 : Collar.PhysicalGood ⟨41680896, 41943040, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 18612224, 18874368, 131072, 229376⟩ ⟨41680896, 41943040, 18612224, 18874368, 229376, 327680⟩ rfl c35_79_35_1_30305_1 c35_79_35_1_30305_36

theorem m35_79_35_1_30305 : Collar.PhysicalGood ⟨41680896, 41943040, 18612224, 18874368, 131072, 327680⟩ := c35_79_35_1_30305_0

#print axioms m35_79_35_1_30305

end SqPack.Funded.Crop.PackedWall.Cert
